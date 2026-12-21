// Plezy addition (see README_PLEZY.md).

#ifndef FLUTTER_PLUGIN_PLEZY_FILE_LOG_H_
#define FLUTTER_PLUGIN_PLEZY_FILE_LOG_H_

// Appends one plugin log line to <app data>/native.log while
// <app data>/native-log.on exists. Retail TVs keep dlog off, and a crash takes
// the app's queued logs with it; Plezy's TV log collector creates the marker,
// forwards the file while the app runs and ships what a crash left behind on
// the next start.
void PlezyFileLog(int prio, const char *fmt, ...);

#endif  // FLUTTER_PLUGIN_PLEZY_FILE_LOG_H_
