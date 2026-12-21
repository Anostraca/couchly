package com.edde746.plezy.compat

import kotlinx.coroutines.CoroutineDispatcher
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers

// Tizen wasm experiment: kotlinx.coroutines has no Dispatchers.IO or runBlocking on wasmJs.
internal expect val Dispatchers.IO: CoroutineDispatcher

internal expect fun <T> runBlocking(block: suspend CoroutineScope.() -> T): T
