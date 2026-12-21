package com.edde746.plezy.compat

import kotlinx.coroutines.CoroutineDispatcher
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers

internal actual val Dispatchers.IO: CoroutineDispatcher get() = Dispatchers.Default

// STUB: the browser cannot block its only thread; callers must become suspend.
internal actual fun <T> runBlocking(block: suspend CoroutineScope.() -> T): T = TODO("runBlocking on wasmJs")
