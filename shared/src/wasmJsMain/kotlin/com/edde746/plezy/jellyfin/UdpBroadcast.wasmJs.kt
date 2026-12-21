package com.edde746.plezy.jellyfin
// Browsers have no UDP: Jellyfin LAN discovery is unavailable.
internal actual suspend fun udpBroadcastExchange(
    payload: ByteArray, host: String, port: Int, repeatDelayMillis: Long, listenMillis: Long, onDatagram: (ByteArray) -> Unit,
) {}
