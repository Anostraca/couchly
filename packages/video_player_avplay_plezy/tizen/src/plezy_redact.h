// Plezy fork addition. Use of this source code is governed by a BSD-style
// license that can be found in the LICENSE file.

#ifndef FLUTTER_PLUGIN_PLEZY_REDACT_H_
#define FLUTTER_PLUGIN_PLEZY_REDACT_H_

#include <string>

namespace video_player_avplay_tizen {

// AVPlay cannot send request headers, so Plezy puts the media server token
// (X-Plex-Token, api_key) in the URL query. Strip the query before a URL is
// logged so the token never reaches dlog.
inline std::string RedactUri(const std::string &uri) {
  const size_t query = uri.find('?');
  if (query == std::string::npos) {
    return uri;
  }
  return uri.substr(0, query) + "?<redacted>";
}

// [text] (a PlusPlayer error message, a property value) with the query of
// every URL in it replaced by `<redacted>`, as RedactUri does for one URL.
inline std::string RedactUrlsInText(const std::string &text) {
  std::string out;
  out.reserve(text.size());
  size_t pos = 0;
  while (pos < text.size()) {
    const size_t scheme = text.find("://", pos);
    if (scheme == std::string::npos) {
      break;
    }
    size_t end = text.find_first_of(" \t\r\n\"'<>", scheme);
    if (end == std::string::npos) {
      end = text.size();
    }
    const size_t query = text.find('?', scheme);
    if (query != std::string::npos && query < end) {
      out.append(text, pos, query - pos);
      out.append("?<redacted>");
    } else {
      out.append(text, pos, end - pos);
    }
    pos = end;
  }
  if (pos < text.size()) {
    out.append(text, pos, std::string::npos);
  }
  return out;
}

// A streaming property value as it may be logged: credentials (COOKIE, TOKEN,
// OPEN_HTTP_HEADER) never are, and URLs lose their query.
inline std::string RedactStreamingProperty(const std::string &type,
                                           const std::string &value) {
  if (type == "COOKIE" || type == "TOKEN" || type == "OPEN_HTTP_HEADER") {
    return "<redacted>";
  }
  return RedactUrlsInText(value);
}

}  // namespace video_player_avplay_tizen

#endif  // FLUTTER_PLUGIN_PLEZY_REDACT_H_
