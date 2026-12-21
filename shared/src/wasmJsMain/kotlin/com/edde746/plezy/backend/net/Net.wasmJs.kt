package com.edde746.plezy.backend.net
import io.ktor.client.engine.HttpClientEngine
import io.ktor.http.Url
internal actual fun connectProbe(engine: HttpClientEngine): (suspend (Url) -> Unit)? = null
// STUB: fetch() hides TLS failures behind a generic TypeError.
internal actual fun isCertificateFailure(error: Throwable): Boolean = false
