#ifndef __LOG_H__
#define __LOG_H__

#include <dlog.h>

#include "plezy_file_log.h"

#ifdef LOG_TAG
#undef LOG_TAG
#endif
#define LOG_TAG "VideoPlayerAVPlayPlugin"

#ifndef __MODULE__
#define __MODULE__ strrchr("/" __FILE__, '/') + 1
#endif

// Plezy: every line also goes to PlezyFileLog (dlog is off on retail TVs).
#define LOG(prio, fmt, arg...)                                           \
  do {                                                                   \
    dlog_print(prio, LOG_TAG, "%s: %s(%d) > " fmt, __MODULE__, __func__, \
               __LINE__, ##arg);                                         \
    PlezyFileLog(prio, "%s: %s(%d) > " fmt, __MODULE__, __func__,        \
                 __LINE__, ##arg);                                       \
  } while (0)

#define LOG_DEBUG(fmt, args...) LOG(DLOG_DEBUG, fmt, ##args)
#define LOG_INFO(fmt, args...) LOG(DLOG_INFO, fmt, ##args)
#define LOG_WARN(fmt, args...) LOG(DLOG_WARN, fmt, ##args)
#define LOG_ERROR(fmt, args...) LOG(DLOG_ERROR, fmt, ##args)

#endif  // __LOG_H__
