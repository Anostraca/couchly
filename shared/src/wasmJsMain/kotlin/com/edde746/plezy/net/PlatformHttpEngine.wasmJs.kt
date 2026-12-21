package com.edde746.plezy.net
import io.ktor.client.HttpClient
import io.ktor.client.engine.HttpClientEngineConfig
import io.ktor.client.engine.HttpClientEngineFactory
import io.ktor.client.engine.js.Js
// Ktor's fetch()-based engine. CORS, no custom TLS trust, no raw sockets.
internal actual val platformHttpEngine: HttpClientEngineFactory<HttpClientEngineConfig> = Js
internal actual fun HttpClient.closeIdleConnections() {}
