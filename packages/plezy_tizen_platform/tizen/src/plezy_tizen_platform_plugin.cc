// Samsung Tizen TV integration for Plezy.
//
// Channel `com.plezy/tizen_platform` (standard codec):
//   registerKeys   {keys: [String]}  -> [String] keys that could not be grabbed
//   unregisterKeys {keys: [String]}  -> [String] keys that could not be released
//   setScreenSaver {enabled: bool}   -> bool    false = keep the panel awake
//   getDeviceInfo                    -> Map     model, firmware, screen size...
//   getSystemInfo  {keys: [String]}  -> Map     raw system_info lookups
//   launchApp      {appId: String, extraData: {String: String}}
//                                    -> bool    false = no such app on the TV
//
// Incoming app control (deep links) needs no native code here: the embedder
// already forwards every launch request on `tizen/internal/app_control_event`.

#include "plezy_tizen_platform_plugin.h"

#include <app_control.h>
#include <dlfcn.h>
#include <flutter/method_channel.h>
#include <flutter/plugin_registrar.h>
#include <flutter/standard_method_codec.h>
#include <flutter_tizen.h>
#include <glib.h>
#include <system_info.h>
#include <tizen.h>

#include <cstdlib>
#include <memory>
#include <string>
#include <utility>
#include <variant>
#include <vector>

#include "log.h"

namespace {

typedef flutter::EncodableValue EncodableValue;
typedef flutter::EncodableMap EncodableMap;
typedef flutter::EncodableList EncodableList;

// Ecore_Wl2.h cannot be included: the public rootstrap lacks the
// wayland-client.h it needs. The embedder already loads libecore_wl2, so the
// two keygrab entry points are resolved at runtime (signatures from
// Ecore_Wl2.h; Eina_Bool is unsigned char).
typedef void Ecore_Wl2_Window;
typedef unsigned char (*KeygrabSetFn)(Ecore_Wl2_Window *win, const char *key,
                                      int mod, int not_mod, int priority,
                                      int grab_mode);
typedef unsigned char (*KeygrabUnsetFn)(Ecore_Wl2_Window *win, const char *key,
                                        int mod, int any_mod);
// ECORE_WL2_WINDOW_KEYGRAB_TOPMOST (Ecore_Wayland2.h): the only mode a
// third-party app may use without the platform keygrab privilege.
constexpr int kKeygrabTopmost = 2;

typedef int (*ScreensaverResetTimeoutFn)(void);
typedef int (*ScreensaverOverrideResetFn)(bool onoff);

// The TV dims to its screen saver after a few idle minutes unless the
// timeout is reset. Same library and cadence as flutter-tizen's
// video_player and wakelock_plus_tizen.
constexpr char kScreensaverLibrary[] = "libcapi-screensaver.so";
constexpr guint kScreensaverResetIntervalMs = 30000;

const EncodableValue *FindArgument(const EncodableValue *arguments,
                                   const char *key) {
  const auto *map = arguments ? std::get_if<EncodableMap>(arguments) : nullptr;
  if (!map) return nullptr;
  auto iter = map->find(EncodableValue(key));
  if (iter == map->end() || iter->second.IsNull()) return nullptr;
  return &iter->second;
}

bool GetStringList(const EncodableValue *arguments, const char *key,
                   std::vector<std::string> &out) {
  const EncodableValue *value = FindArgument(arguments, key);
  const auto *list = value ? std::get_if<EncodableList>(value) : nullptr;
  if (!list) return false;
  for (const EncodableValue &item : *list) {
    if (const auto *str = std::get_if<std::string>(&item)) {
      out.push_back(*str);
    }
  }
  return true;
}

// Reads one system_info key: platform keys first, then custom (vendor) keys.
EncodableValue ReadSystemInfo(const std::string &key) {
  system_info_type_e type;
  bool custom = false;
  if (system_info_get_platform_type(key.c_str(), &type) !=
      SYSTEM_INFO_ERROR_NONE) {
    if (system_info_get_custom_type(key.c_str(), &type) !=
        SYSTEM_INFO_ERROR_NONE) {
      return EncodableValue();
    }
    custom = true;
  }
  switch (type) {
    case SYSTEM_INFO_BOOL: {
      bool value = false;
      int ret = custom ? system_info_get_custom_bool(key.c_str(), &value)
                       : system_info_get_platform_bool(key.c_str(), &value);
      return ret == SYSTEM_INFO_ERROR_NONE ? EncodableValue(value)
                                           : EncodableValue();
    }
    case SYSTEM_INFO_INT: {
      int value = 0;
      int ret = custom ? system_info_get_custom_int(key.c_str(), &value)
                       : system_info_get_platform_int(key.c_str(), &value);
      return ret == SYSTEM_INFO_ERROR_NONE ? EncodableValue(value)
                                           : EncodableValue();
    }
    case SYSTEM_INFO_DOUBLE: {
      double value = 0;
      int ret = custom ? system_info_get_custom_double(key.c_str(), &value)
                       : system_info_get_platform_double(key.c_str(), &value);
      return ret == SYSTEM_INFO_ERROR_NONE ? EncodableValue(value)
                                           : EncodableValue();
    }
    case SYSTEM_INFO_STRING: {
      char *value = nullptr;
      int ret = custom ? system_info_get_custom_string(key.c_str(), &value)
                       : system_info_get_platform_string(key.c_str(), &value);
      if (ret != SYSTEM_INFO_ERROR_NONE || !value) return EncodableValue();
      EncodableValue result{std::string(value)};
      free(value);
      return result;
    }
  }
  return EncodableValue();
}

class PlezyTizenPlatformPlugin : public flutter::Plugin {
 public:
  static void RegisterWithRegistrar(
      FlutterDesktopPluginRegistrarRef registrar_ref,
      flutter::PluginRegistrar *registrar) {
    auto channel = std::make_unique<flutter::MethodChannel<EncodableValue>>(
        registrar->messenger(), "com.plezy/tizen_platform",
        &flutter::StandardMethodCodec::GetInstance());

    auto plugin = std::make_unique<PlezyTizenPlatformPlugin>(registrar_ref);
    channel->SetMethodCallHandler(
        [plugin_pointer = plugin.get()](const auto &call, auto result) {
          plugin_pointer->HandleMethodCall(call, std::move(result));
        });
    plugin->channel_ = std::move(channel);
    registrar->AddPlugin(std::move(plugin));
  }

  explicit PlezyTizenPlatformPlugin(
      FlutterDesktopPluginRegistrarRef registrar_ref)
      : registrar_ref_(registrar_ref) {}

  virtual ~PlezyTizenPlatformPlugin() {
    StopScreensaverTimer();
    if (screensaver_library_) dlclose(screensaver_library_);
  }

 private:
  void HandleMethodCall(
      const flutter::MethodCall<EncodableValue> &method_call,
      std::unique_ptr<flutter::MethodResult<EncodableValue>> result) {
    const std::string &method = method_call.method_name();
    const EncodableValue *arguments = method_call.arguments();

    if (method == "registerKeys" || method == "unregisterKeys") {
      std::vector<std::string> keys;
      if (!GetStringList(arguments, "keys", keys)) {
        result->Error("invalid_arguments", "keys must be a list of key names");
        return;
      }
      Ecore_Wl2_Window *window = GetWindow();
      if (!window) {
        result->Error("no_window", "The Flutter view has no Ecore_Wl2 window");
        return;
      }
      if (!LoadKeygrabApi()) {
        result->Error("unsupported", "ecore_wl2 keygrab is not available");
        return;
      }
      const bool grab = method == "registerKeys";
      EncodableList failed;
      for (const std::string &key : keys) {
        // TOPMOST needs no keygrab privilege for a third-party app
        // (Ecore_Wl2.h); the embedder grabs its own key set the same way.
        const bool ok =
            grab ? keygrab_set_(window, key.c_str(), 0, 0, 0, kKeygrabTopmost)
                 : keygrab_unset_(window, key.c_str(), 0, 0);
        if (!ok) {
          LOG_WARN("%s failed for %s", method.c_str(), key.c_str());
          failed.push_back(EncodableValue(key));
        }
      }
      result->Success(EncodableValue(failed));
    } else if (method == "setScreenSaver") {
      const EncodableValue *value = FindArgument(arguments, "enabled");
      const bool *enabled = value ? std::get_if<bool>(value) : nullptr;
      if (!enabled) {
        result->Error("invalid_arguments", "enabled must be a bool");
        return;
      }
      if (*enabled) {
        StopScreensaverTimer();
        result->Success(EncodableValue(true));
        return;
      }
      if (!LoadScreensaverApi()) {
        result->Error("unsupported", "The screen saver API is not available");
        return;
      }
      int ret = screensaver_reset_timeout_();
      if (ret != 0) {
        result->Error(std::to_string(ret), get_error_message(ret));
        return;
      }
      StopScreensaverTimer();
      timer_id_ =
          g_timeout_add(kScreensaverResetIntervalMs, OnScreensaverTimer, this);
      result->Success(EncodableValue(true));
    } else if (method == "getDeviceInfo") {
      result->Success(EncodableValue(GetDeviceInfo()));
    } else if (method == "getSystemInfo") {
      std::vector<std::string> keys;
      if (!GetStringList(arguments, "keys", keys)) {
        result->Error("invalid_arguments", "keys must be a list of strings");
        return;
      }
      EncodableMap values;
      for (const std::string &key : keys) {
        values[EncodableValue(key)] = ReadSystemInfo(key);
      }
      result->Success(EncodableValue(values));
    } else if (method == "launchApp") {
      const EncodableValue *value = FindArgument(arguments, "appId");
      const auto *app_id = value ? std::get_if<std::string>(value) : nullptr;
      if (!app_id) {
        result->Error("invalid_arguments", "appId must be a string");
        return;
      }
      const EncodableValue *extra = FindArgument(arguments, "extraData");
      int ret =
          LaunchApp(*app_id, extra ? std::get_if<EncodableMap>(extra) : nullptr);
      if (ret == APP_CONTROL_ERROR_NONE) {
        result->Success(EncodableValue(true));
      } else if (ret == APP_CONTROL_ERROR_APP_NOT_FOUND) {
        result->Success(EncodableValue(false));
      } else {
        result->Error(std::to_string(ret), get_error_message(ret));
      }
    } else {
      result->NotImplemented();
    }
  }

  Ecore_Wl2_Window *GetWindow() {
    FlutterDesktopViewRef view =
        FlutterDesktopPluginRegistrarGetView(registrar_ref_);
    if (!view) return nullptr;
    // The TV embedder (libflutter_tizen_tv.so) is built on Ecore_Wl2, not
    // tizen-core, so the native handle is an Ecore_Wl2_Window.
    return static_cast<Ecore_Wl2_Window *>(
        FlutterDesktopViewGetNativeHandle(view));
  }

  bool LoadKeygrabApi() {
    if (keygrab_set_ && keygrab_unset_) return true;
    void *handle = RTLD_DEFAULT;
    keygrab_set_ = reinterpret_cast<KeygrabSetFn>(
        dlsym(handle, "ecore_wl2_window_keygrab_set"));
    if (!keygrab_set_) {
      handle = dlopen("libecore_wl2.so.1", RTLD_LAZY | RTLD_NOLOAD);
      if (!handle) return false;
      keygrab_set_ = reinterpret_cast<KeygrabSetFn>(
          dlsym(handle, "ecore_wl2_window_keygrab_set"));
    }
    keygrab_unset_ = reinterpret_cast<KeygrabUnsetFn>(
        dlsym(handle, "ecore_wl2_window_keygrab_unset"));
    if (!keygrab_set_ || !keygrab_unset_) {
      LOG_ERROR("ecore_wl2 keygrab symbols not found");
      keygrab_set_ = nullptr;
      keygrab_unset_ = nullptr;
      return false;
    }
    return true;
  }

  EncodableMap GetDeviceInfo() {
    // TODO(tizen-verify): which of these the S95F answers, and whether any
    // Samsung custom key reports the panel (4K/8K) or HDR support.
    const std::pair<const char *, const char *> kKeys[] = {
        {"modelName", "http://tizen.org/system/model_name"},
        {"manufacturer", "http://tizen.org/system/manufacturer"},
        {"platformName", "http://tizen.org/system/platform.name"},
        {"platformVersion", "http://tizen.org/feature/platform.version"},
        {"buildString", "http://tizen.org/system/build.string"},
        {"buildRelease", "http://tizen.org/system/build.release"},
        {"buildDate", "http://tizen.org/system/build.date"},
        {"screenWidth", "http://tizen.org/feature/screen.width"},
        {"screenHeight", "http://tizen.org/feature/screen.height"},
        {"profile", "http://tizen.org/feature/profile"},
    };
    EncodableMap info;
    for (const auto &entry : kKeys) {
      info[EncodableValue(entry.first)] = ReadSystemInfo(entry.second);
    }
    return info;
  }

  // Values go out as one-element arrays: that is what a web app gets from
  // ApplicationControlData, whose value is always a list.
  static int LaunchApp(const std::string &app_id, const EncodableMap *extra) {
    app_control_h control = nullptr;
    int ret = app_control_create(&control);
    if (ret != APP_CONTROL_ERROR_NONE) return ret;
    ret = app_control_set_operation(control, APP_CONTROL_OPERATION_DEFAULT);
    if (ret == APP_CONTROL_ERROR_NONE) {
      ret = app_control_set_app_id(control, app_id.c_str());
    }
    if (extra) {
      for (const auto &entry : *extra) {
        const auto *key = std::get_if<std::string>(&entry.first);
        const auto *value = std::get_if<std::string>(&entry.second);
        if (ret != APP_CONTROL_ERROR_NONE || !key || !value) continue;
        const char *values[] = {value->c_str()};
        ret = app_control_add_extra_data_array(control, key->c_str(), values, 1);
      }
    }
    if (ret == APP_CONTROL_ERROR_NONE) {
      ret = app_control_send_launch_request(control, nullptr, nullptr);
    }
    if (ret != APP_CONTROL_ERROR_NONE) {
      LOG_WARN("launching %s failed: %s", app_id.c_str(),
               get_error_message(ret));
    }
    app_control_destroy(control);
    return ret;
  }

  bool LoadScreensaverApi() {
    if (screensaver_reset_timeout_) return true;
    if (screensaver_load_attempted_) return false;
    screensaver_load_attempted_ = true;

    screensaver_library_ = dlopen(kScreensaverLibrary, RTLD_LAZY);
    if (!screensaver_library_) {
      LOG_ERROR("dlopen failed: %s", dlerror());
      return false;
    }
    auto reset_timeout = reinterpret_cast<ScreensaverResetTimeoutFn>(
        dlsym(screensaver_library_, "screensaver_reset_timeout"));
    if (!reset_timeout) {
      LOG_ERROR("screensaver_reset_timeout not found: %s", dlerror());
      return false;
    }
    auto override_reset = reinterpret_cast<ScreensaverOverrideResetFn>(
        dlsym(screensaver_library_, "screensaver_override_reset"));
    if (override_reset) {
      int ret = override_reset(false);
      if (ret != 0) {
        LOG_WARN("screensaver_override_reset failed: %s",
                 get_error_message(ret));
      }
    }
    screensaver_reset_timeout_ = reset_timeout;
    return true;
  }

  void StopScreensaverTimer() {
    if (timer_id_ != 0) {
      g_source_remove(timer_id_);
      timer_id_ = 0;
    }
  }

  static gboolean OnScreensaverTimer(gpointer data) {
    auto *plugin = static_cast<PlezyTizenPlatformPlugin *>(data);
    int ret = plugin->screensaver_reset_timeout_();
    if (ret != 0) {
      LOG_ERROR("screensaver_reset_timeout failed: %s", get_error_message(ret));
      plugin->timer_id_ = 0;
      return G_SOURCE_REMOVE;
    }
    return G_SOURCE_CONTINUE;
  }

  FlutterDesktopPluginRegistrarRef registrar_ref_;
  std::unique_ptr<flutter::MethodChannel<EncodableValue>> channel_;
  KeygrabSetFn keygrab_set_ = nullptr;
  KeygrabUnsetFn keygrab_unset_ = nullptr;
  void *screensaver_library_ = nullptr;
  bool screensaver_load_attempted_ = false;
  ScreensaverResetTimeoutFn screensaver_reset_timeout_ = nullptr;
  guint timer_id_ = 0;
};

}  // namespace

void PlezyTizenPlatformPluginRegisterWithRegistrar(
    FlutterDesktopPluginRegistrarRef registrar) {
  PlezyTizenPlatformPlugin::RegisterWithRegistrar(
      registrar,
      flutter::PluginRegistrarManager::GetInstance()
          ->GetRegistrar<flutter::PluginRegistrar>(registrar));
}
