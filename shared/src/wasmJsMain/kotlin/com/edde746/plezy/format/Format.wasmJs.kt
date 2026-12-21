package com.edde746.plezy.format
import kotlin.time.Instant
// STUB: would wrap Intl.NumberFormat / Intl.DateTimeFormat / Intl.Collator through JS interop.
actual fun formatCompactNumber(value: Long, locale: String): String = value.toString()
actual fun formatPercent(fraction: Double, locale: String): String = "${(fraction * 100).toInt()}%"
actual fun formatMediumDate(instant: Instant, locale: String): String = instant.toString()
actual fun formatUsd(amount: Long, locale: String): String = "$$amount"
actual fun weekdayName(isoWeekday: Int, locale: String): String = isoWeekday.toString()
internal actual fun localizedDate(year: Int, month: Int, day: Int, length: DateLength, locale: String): String? = null
actual fun localToday(): com.edde746.plezy.model.CalendarDate = TODO("Date()")
internal actual fun localeOrder(locale: String): Comparator<String> = naturalOrder()
internal actual fun localeContains(text: String, needle: String, locale: String): Boolean = text.contains(needle, ignoreCase = true)
