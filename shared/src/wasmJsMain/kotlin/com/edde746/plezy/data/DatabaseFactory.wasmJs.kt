package com.edde746.plezy.data
import app.cash.sqldelight.db.QueryResult
import app.cash.sqldelight.db.SqlDriver
import app.cash.sqldelight.db.SqlSchema
import com.edde746.plezy.data.recovery.PurgeableDatabase
import kotlinx.io.files.Path
// STUB: SQLDelight's web worker driver needs generateAsync = true (QueryResult.AsyncValue), not this sync schema.
actual class DatabaseFactory {
    internal actual fun createDriver(schema: SqlSchema<QueryResult.Value<Unit>>): SqlDriver = TODO("web database driver")
    internal actual fun purgeable(): PurgeableDatabase? = null
    internal actual fun filesDirectory(): String = "/plezy"
    internal actual fun file(): Path? = null
    internal actual fun scratch(): DatabaseFactory = DatabaseFactory()
    internal actual val opensOnFirstStatement: Boolean get() = false
}
internal actual fun Throwable.isDatabaseBusy(): Boolean = false
