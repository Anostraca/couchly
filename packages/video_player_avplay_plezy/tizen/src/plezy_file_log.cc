// Plezy addition (see README_PLEZY.md).

#include "plezy_file_log.h"

#include <app_common.h>
#include <dlog.h>
#include <sys/stat.h>
#include <sys/syscall.h>
#include <unistd.h>

#include <cstdarg>
#include <cstdio>
#include <cstdlib>
#include <ctime>
#include <mutex>
#include <string>

namespace {

// Per run; a file left over from earlier runs is started afresh past this.
constexpr long kMaxBytes = 4 * 1024 * 1024;
// How long a missing marker is believed before it is looked for again.
constexpr time_t kMarkerRecheckSeconds = 2;

std::mutex g_mutex;
FILE *g_file = nullptr;
time_t g_marker_checked_at = 0;
long g_written = 0;

FILE *OpenLocked() {
  if (g_file) return g_file;
  time_t now = time(nullptr);
  if (g_marker_checked_at != 0 && now - g_marker_checked_at < kMarkerRecheckSeconds) {
    return nullptr;
  }
  g_marker_checked_at = now;

  char *data = app_get_data_path();
  if (!data) return nullptr;
  std::string dir(data);
  free(data);
  if (!dir.empty() && dir.back() != '/') dir += '/';
  if (access((dir + "native-log.on").c_str(), F_OK) != 0) return nullptr;

  const std::string path = dir + "native.log";
  struct stat info {};
  const bool too_big = stat(path.c_str(), &info) == 0 && info.st_size > kMaxBytes;
  g_file = fopen(path.c_str(), too_big ? "w" : "a");
  return g_file;
}

char PrioLetter(int prio) {
  switch (prio) {
    case DLOG_DEBUG:
      return 'D';
    case DLOG_INFO:
      return 'I';
    case DLOG_WARN:
      return 'W';
    case DLOG_ERROR:
      return 'E';
    default:
      return '?';
  }
}

}  // namespace

void PlezyFileLog(int prio, const char *fmt, ...) {
  // Debug lines (play position every poll) would drown the rest.
  if (prio == DLOG_DEBUG) return;
  std::lock_guard<std::mutex> lock(g_mutex);
  if (g_written > kMaxBytes) return;
  FILE *file = OpenLocked();
  if (!file) return;

  char message[1024];
  va_list args;
  va_start(args, fmt);
  vsnprintf(message, sizeof(message), fmt, args);
  va_end(args);

  timespec now{};
  clock_gettime(CLOCK_REALTIME, &now);
  tm local{};
  localtime_r(&now.tv_sec, &local);
  const int written =
      fprintf(file, "%02d:%02d:%02d.%03ld %ld %c %s\n", local.tm_hour,
              local.tm_min, local.tm_sec, now.tv_nsec / 1000000,
              static_cast<long>(syscall(SYS_gettid)), PrioLetter(prio),
              message);
  if (written > 0) g_written += written;
  if (g_written > kMaxBytes) fputs("native log capped for this run\n", file);
  // Handed to the kernel right away, so a crash keeps every line written.
  fflush(file);
}
