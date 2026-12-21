package com.edde746.plezy.importer
// No earlier (Flutter) release to import from on the web.
actual fun readEarlierReleasePrefs(location: EarlierReleasePreferencesLocation): EarlierReleasePrefs? = null
internal actual fun openEarlierReleaseSqlite(path: String): EarlierReleaseSqlite = error("no earlier release on the web")
internal actual fun createPrivateDirectory(): String = error("no file system on the web")
