@file:OptIn(ExperimentalWasmJsInterop::class)

import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.focusable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.runtime.withFrameNanos
import androidx.compose.ui.Alignment
import androidx.compose.ui.ExperimentalComposeUiApi
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.scale
import androidx.compose.ui.focus.FocusDirection
import androidx.compose.ui.focus.FocusRequester
import androidx.compose.ui.focus.focusRequester
import androidx.compose.ui.focus.onFocusChanged
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.key.Key
import androidx.compose.ui.input.key.KeyEventType
import androidx.compose.ui.input.key.key
import androidx.compose.ui.input.key.onKeyEvent
import androidx.compose.ui.input.key.onPreviewKeyEvent
import androidx.compose.ui.input.key.type
import androidx.compose.ui.platform.LocalFocusManager
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.ComposeViewport
import kotlinx.coroutines.delay
import kotlinx.coroutines.isActive
import kotlin.math.roundToInt

// ---- JS bridge (functions live in index.html / probe.js) ----

private fun perfNow(): Double = js("performance.now()")

private fun jsPost(event: String, json: String): Unit = js("window.probePost(event, JSON.parse(json))")

private fun jsHeap(): Double = js("(performance.memory && performance.memory.usedJSHeapSize) || -1")

private fun jsLoaderJson(): String = js("JSON.stringify(window.__probe || {})")

private fun jsUserAgent(): String = js("navigator.userAgent")

private fun jsWindowSize(): String = js("window.innerWidth + 'x' + window.innerHeight + '@' + window.devicePixelRatio")

private fun jsBenchSeconds(): Int = js("((window.PROBE_CONFIG && window.PROBE_CONFIG.benchSeconds) || 20)")

private fun jsStepMs(): Int = js("((window.PROBE_CONFIG && window.PROBE_CONFIG.stepMs) || 150)")

private fun jsSetStatus(text: String): Unit = js("window.probeStatus && window.probeStatus(text)")

private fun jsFocusCompose(): String = js("window.probeFocusCompose ? window.probeFocusCompose() : 'n/a'")

private fun q(s: String) = "\"" + s.replace("\\", "\\\\").replace("\"", "\\\"") + "\""

private fun post(event: String, vararg fields: Pair<String, Any>) {
    val body = fields.joinToString(",") { (k, v) ->
        q(k) + ":" + when (v) {
            is String -> if (v.startsWith("{") || v.startsWith("[")) v else q(v)
            is Number, is Boolean -> v.toString()
            else -> q(v.toString())
        }
    }
    jsPost("composeprobe_$event", "{$body}")
}

private fun Double.r1() = (this * 10).roundToInt() / 10.0

// ---- App ----

const val ROWS = 3
const val CARDS = 20

private val rowNames = listOf("Continue Watching", "Recently Added", "On Deck")
private val palette = listOf(
    Color(0xFFE5A00D), Color(0xFF3F88C5), Color(0xFFD1495B), Color(0xFF2EC4B6), Color(0xFF8338EC),
    Color(0xFFFB5607), Color(0xFF06D6A0), Color(0xFF118AB2), Color(0xFFEF476F), Color(0xFF7DCE82),
)

@OptIn(ExperimentalComposeUiApi::class)
fun main() {
    val t = perfNow()
    jsSetStatus("kotlin main at ${t.r1()} ms")
    post("kotlin_main", "t_ms" to t.r1())
    ComposeViewport {
        App()
    }
}

@Composable
fun App() {
    var fpsText by remember { mutableStateOf("FPS --") }
    var benchText by remember { mutableStateOf("bench: waiting") }
    var selected by remember { mutableStateOf("none") }
    val focusManager = LocalFocusManager.current
    val firstCard = remember { FocusRequester() }

    // First composed frame + continuous FPS counter.
    LaunchedEffect(Unit) {
        withFrameNanos { }
        val tFirst = perfNow()
        jsSetStatus("")
        val domFocus = jsFocusCompose()
        post(
            "first_frame",
            "dom_focus" to domFocus,
            "t_ms" to tFirst.r1(),
            "loader" to jsLoaderJson(),
            "heap_bytes" to jsHeap(),
            "ua" to jsUserAgent(),
            "window" to jsWindowSize(),
        )
        runCatching { firstCard.requestFocus() }
        var last = 0L
        var frames = 0
        var windowStart = 0L
        while (isActive) {
            val now = withFrameNanos { it }
            if (windowStart == 0L) windowStart = now
            if (last != 0L) frames++
            last = now
            val span = now - windowStart
            if (span >= 500_000_000L) {
                fpsText = "FPS ${(frames * 1e9 / span).roundToInt()}"
                frames = 0
                windowStart = now
            }
        }
    }

    // Benchmark: auto-move focus along row 0 every stepMs for benchSeconds, sampling frame times.
    LaunchedEffect(Unit) {
        delay(2000)
        val seconds = jsBenchSeconds()
        val stepMs = jsStepMs().toLong()
        val heapBefore = jsHeap()
        benchText = "bench: running ${seconds}s"
        post("bench_start", "seconds" to seconds, "step_ms" to stepMs, "heap_before" to heapBefore)
        runCatching { firstCard.requestFocus() }
        val deltas = ArrayList<Double>(4096)
        val startMs = perfNow()
        var lastFrame = 0L
        var nextStep = startMs + stepMs
        var forward = true
        var moves = 0
        while (perfNow() - startMs < seconds * 1000.0) {
            val ft = withFrameNanos { it }
            if (lastFrame != 0L) deltas.add((ft - lastFrame) / 1e6)
            lastFrame = ft
            if (perfNow() >= nextStep) {
                nextStep += stepMs
                val dir = if (forward) FocusDirection.Right else FocusDirection.Left
                if (!focusManager.moveFocus(dir)) {
                    forward = !forward
                    focusManager.moveFocus(if (forward) FocusDirection.Right else FocusDirection.Left)
                }
                moves++
            }
        }
        val elapsed = perfNow() - startMs
        val sorted = deltas.sorted()
        fun pct(p: Double) = if (sorted.isEmpty()) -1.0 else sorted[((sorted.size - 1) * p).roundToInt()].r1()
        val fps = if (elapsed > 0) (deltas.size * 1000.0 / elapsed).r1() else -1.0
        val over33 = deltas.count { it > 33.4 }
        val over50 = deltas.count { it > 50.0 }
        val heapAfter = jsHeap()
        benchText = "bench: ${fps} fps, p50 ${pct(0.5)} p95 ${pct(0.95)} p99 ${pct(0.99)} max ${pct(1.0)} ms"
        post(
            "bench_result",
            "fps" to fps,
            "frames" to deltas.size,
            "moves" to moves,
            "elapsed_ms" to elapsed.r1(),
            "ft_p50" to pct(0.5),
            "ft_p90" to pct(0.9),
            "ft_p95" to pct(0.95),
            "ft_p99" to pct(0.99),
            "ft_max" to pct(1.0),
            "frames_over_33ms" to over33,
            "frames_over_50ms" to over50,
            "heap_before" to heapBefore,
            "heap_after" to heapAfter,
            "ua" to jsUserAgent(),
            "window" to jsWindowSize(),
        )
    }

    MaterialTheme(colorScheme = darkColorScheme()) {
        Column(
            Modifier.fillMaxSize().background(Color(0xFF101014)).onPreviewKeyEvent { e ->
                if (e.type != KeyEventType.KeyDown) return@onPreviewKeyEvent false
                val dir = when (e.key) {
                    Key.DirectionLeft -> FocusDirection.Left
                    Key.DirectionRight -> FocusDirection.Right
                    Key.DirectionUp -> FocusDirection.Up
                    Key.DirectionDown -> FocusDirection.Down
                    else -> null
                }
                if (dir != null) {
                    focusManager.moveFocus(dir); true
                } else {
                    false
                }
            },
        ) {
            Row(
                Modifier.fillMaxWidth().background(Color(0xFF1C1C22)).padding(horizontal = 48.dp, vertical = 20.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text("Plezy Compose/Wasm probe", color = Color(0xFFE5A00D), fontSize = 28.sp, fontWeight = FontWeight.Bold)
                Spacer(Modifier.weight(1f))
                Text("selected: $selected", color = Color.LightGray, fontSize = 18.sp)
                Spacer(Modifier.size(32.dp))
                Text(fpsText, color = Color.White, fontSize = 22.sp, fontWeight = FontWeight.Bold)
            }
            Text(benchText, color = Color.Gray, fontSize = 16.sp, modifier = Modifier.padding(start = 48.dp, top = 8.dp))
            for (r in 0 until ROWS) {
                Text(
                    rowNames[r],
                    color = Color.White,
                    fontSize = 22.sp,
                    modifier = Modifier.padding(start = 48.dp, top = 20.dp, bottom = 8.dp),
                )
                LazyRow(
                    contentPadding = PaddingValues(horizontal = 48.dp, vertical = 12.dp),
                    horizontalArrangement = Arrangement.spacedBy(20.dp),
                ) {
                    items((0 until CARDS).toList(), key = { it }) { c ->
                        Card(
                            row = r,
                            index = c,
                            modifier = if (r == 0 && c == 0) Modifier.focusRequester(firstCard) else Modifier,
                            onSelect = {
                                selected = "${rowNames[r]} #${c + 1}"
                                post("select", "row" to r, "card" to c)
                            },
                        )
                    }
                }
            }
        }
    }
}

@Composable
fun Card(row: Int, index: Int, modifier: Modifier, onSelect: () -> Unit) {
    var focused by remember { mutableStateOf(false) }
    val scale by animateFloatAsState(if (focused) 1.1f else 1f)
    val color = palette[(row * 3 + index) % palette.size]
    Box(
        modifier
            .scale(scale)
            .size(width = 220.dp, height = 124.dp)
            .background(color, RoundedCornerShape(10.dp))
            .border(if (focused) 4.dp else 0.dp, if (focused) Color.White else Color.Transparent, RoundedCornerShape(10.dp))
            .onFocusChanged { focused = it.isFocused }
            .onKeyEvent { e ->
                if (e.type == KeyEventType.KeyDown &&
                    (e.key == Key.Enter || e.key == Key.NumPadEnter || e.key == Key.DirectionCenter)
                ) {
                    onSelect(); true
                } else {
                    false
                }
            }
            .focusable(),
        contentAlignment = Alignment.BottomStart,
    ) {
        Column(Modifier.padding(12.dp)) {
            Text("Item ${index + 1}", color = Color.Black, fontSize = 20.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.height(2.dp))
            Text("Row ${row + 1} - 2026", color = Color(0xCC000000), fontSize = 14.sp)
        }
    }
}
