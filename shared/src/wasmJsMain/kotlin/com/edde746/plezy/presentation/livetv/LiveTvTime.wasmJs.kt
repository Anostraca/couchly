package com.edde746.plezy.presentation.livetv
// STUB: Date.getTimezoneOffset / Intl.DateTimeFormat.
actual fun localUtcOffsetSeconds(epochMillis: Long): Int = 0
internal actual fun localizedTime(epochMillis: Long, offsetSeconds: Int, skeleton: String, locale: String): String = epochMillis.toString()
internal actual fun localizedDate(epochDay: Long, skeleton: String, locale: String): String = epochDay.toString()
