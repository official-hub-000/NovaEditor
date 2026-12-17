package com.novaeditor.ui

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Edit
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.novaeditor.ui.aparencia.NovaPalette
import kotlin.math.roundToInt

@Composable
fun CreateProjectSheet(
    onDismiss: () -> Unit,
    onCreate: (name: String, width: Int, height: Int, fps: Int, backgroundArgb: Long, asElement: Boolean, favorite: Boolean) -> Unit
) {
    var asElement by remember { mutableStateOf(false) }
    var name by remember { mutableStateOf("New project 1") }
    var isFavorite by remember { mutableStateOf(false) }
    var aspect by remember { mutableStateOf("9:16") }
    var resolution by remember { mutableStateOf("1080p (FHD)") }
    var fps by remember { mutableStateOf(30f) }
    var backgroundName by remember { mutableStateOf("Black") }
    var customWidth by remember { mutableStateOf("") }
    var customHeight by remember { mutableStateOf("") }
    var customSizeActive by remember { mutableStateOf(false) }
    var showCustomSize by remember { mutableStateOf(false) }
    var resolutionMenu by remember { mutableStateOf(false) }
    var fpsMenu by remember { mutableStateOf(false) }
    var backgroundMenu by remember { mutableStateOf(false) }
    val aspectOptions = remember { listOf("16:9", "9:16", "4:5", "1:1", "21:9") }
    val resolutionOptions = remember { listOf("720p (HD)", "1080p (FHD)", "1440p (2K)", "2160p (4K)") }
    val fpsOptions = remember { listOf(24, 25, 30, 50, 60) }
    val backgroundOptions = remember { listOf("Black", "White", "Transparent") }
    val green = Color(0xFF00F28D)
    val ratio = when (aspect) {
        "16:9" -> 16f / 9f
        "9:16" -> 9f / 16f
        "4:5" -> 4f / 5f
        "1:1" -> 1f
        "21:9" -> 21f / 9f
        else -> 9f / 16f
    }
    val shortSide = when (resolution) {
        "720p (HD)" -> 720
        "1440p (2K)" -> 1440
        "2160p (4K)" -> 2160
        else -> 1080
    }
    val dimensions = if (customSizeActive && customWidth.toIntOrNull() != null && customHeight.toIntOrNull() != null) {
        customWidth.toInt() to customHeight.toInt()
    } else if (ratio >= 1f) {
        (shortSide * ratio).roundToInt() to shortSide
    } else {
        shortSide to (shortSide / ratio).roundToInt()
    }
    val backgroundArgb = when (backgroundName) {
        "White" -> 0xFFFFFFFFL
        "Transparent" -> 0x00000000L
        else -> 0xFF000000L
    }

    Dialog(onDismissRequest = onDismiss, properties = DialogProperties(usePlatformDefaultWidth = false)) {
        Box(Modifier.fillMaxSize().background(Color.Black.copy(alpha = 0.48f)), contentAlignment = Alignment.BottomCenter) {
            Column(
                Modifier.fillMaxWidth().fillMaxHeight(0.96f).navigationBarsPadding()
                    .clip(RoundedCornerShape(topStart = 30.dp, topEnd = 30.dp)).background(Color(0xFF151827))
                    .padding(horizontal = 20.dp),
                verticalArrangement = Arrangement.spacedBy(11.dp)
            ) {
                Box(Modifier.align(Alignment.CenterHorizontally).padding(top = 12.dp, bottom = 1.dp).size(29.dp, 4.dp).clip(CircleShape).background(Color(0xFF9AA2B2)))
                Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(17.dp)).background(Color(0xFF1B2031)).padding(4.dp)) {
                    listOf(false, true).forEach { elementTab ->
                        Row(
                            Modifier.weight(1f).height(39.dp).clip(RoundedCornerShape(14.dp))
                                .background(if (asElement == elementTab) Color(0xFF20263A) else Color.Transparent)
                                .clickable {
                                    asElement = elementTab
                                    name = if (elementTab) "New element 1" else "New project 1"
                                    if (elementTab) backgroundName = "Transparent" else if (backgroundName == "Transparent") backgroundName = "Black"
                                },
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.Center
                        ) {
                            Text(if (elementTab) "ELEMENT" else "PROJECT", color = if (asElement == elementTab) green else Color(0xFF9CA4B5), fontSize = 12.sp, fontWeight = FontWeight.SemiBold, letterSpacing = 0.7.sp)
                        }
                    }
                }

                Column(Modifier.fillMaxWidth().verticalScroll(rememberScrollState()), verticalArrangement = Arrangement.spacedBy(12.dp)) {
                    Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                        OutlinedTextField(
                            value = name,
                            onValueChange = { name = it.take(80) },
                            modifier = Modifier.weight(1f),
                            singleLine = true,
                            placeholder = { Text(if (asElement) "New element" else "New project") },
                            shape = RoundedCornerShape(0.dp),
                            colors = OutlinedTextFieldDefaults.colors(
                                focusedContainerColor = Color.Transparent, unfocusedContainerColor = Color.Transparent,
                                focusedBorderColor = Color.Transparent, unfocusedBorderColor = Color.Transparent,
                                focusedTextColor = NovaPalette.TextPrimary, unfocusedTextColor = NovaPalette.TextPrimary,
                                cursorColor = green
                            )
                        )
                        Icon(Icons.Rounded.Close, contentDescription = "Close", tint = Color(0xFFA5ADBC), modifier = Modifier.size(21.dp).clickable(onClick = onDismiss))
                    }
                    Box(Modifier.fillMaxWidth().height(1.dp).background(Color(0xFF34394A)))

                    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                        Text("Favorites", color = Color(0xFFA7AFBF), fontSize = 11.sp)
                        Row(
                            Modifier.clip(RoundedCornerShape(24.dp)).border(1.dp, Color(0xFF34394A), CircleShape)
                                .clickable { isFavorite = !isFavorite }.padding(horizontal = 12.dp, vertical = 7.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            Icon(Icons.Rounded.Star, contentDescription = null, tint = if (isFavorite) Color(0xFFFFC94D) else NovaPalette.TextPrimary, modifier = Modifier.size(14.dp))
                            Text(if (isFavorite) "Saved as favorite" else "Save as favorite", color = NovaPalette.TextPrimary, fontSize = 11.sp)
                        }
                    }

                    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(5.dp)) {
                        aspectOptions.forEach { value ->
                            AspectPreset(value, selected = !customSizeActive && aspect == value, green, Modifier.weight(1f)) {
                                aspect = value
                                customSizeActive = false
                            }
                        }
                    }
                    Row(
                        Modifier.fillMaxWidth().height(38.dp).clip(RoundedCornerShape(13.dp))
                            .border(1.dp, Color(0xFF34394A), RoundedCornerShape(13.dp)).clickable { showCustomSize = true },
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.Center
                    ) {
                        Icon(Icons.Rounded.Edit, contentDescription = null, tint = NovaPalette.TextPrimary, modifier = Modifier.size(15.dp))
                        Spacer(Modifier.width(7.dp))
                        Text(if (customSizeActive) "Custom · ${dimensions.first} × ${dimensions.second}" else "Custom size", color = NovaPalette.TextPrimary, fontSize = 12.sp)
                    }

                    Row(Modifier.fillMaxWidth().height(52.dp), verticalAlignment = Alignment.CenterVertically) {
                        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                            Text("Resolution", color = NovaPalette.TextPrimary, fontSize = 13.sp)
                            Text("Composition size", color = NovaPalette.textSecondary(), fontSize = 10.sp)
                            Text("${dimensions.first} × ${dimensions.second}", color = NovaPalette.textSecondary(), fontSize = 9.sp)
                        }
                        Box {
                            SelectorPill(resolution, onClick = { resolutionMenu = true })
                            DropdownMenu(expanded = resolutionMenu, onDismissRequest = { resolutionMenu = false }) {
                                resolutionOptions.forEach { option ->
                                    DropdownMenuItem(text = { Text(option) }, onClick = { resolution = option; customSizeActive = false; resolutionMenu = false })
                                }
                            }
                        }
                    }

                    Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                        Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                            Text("Frames per second", Modifier.weight(1f), color = NovaPalette.TextPrimary, fontSize = 13.sp)
                            Box {
                                SelectorPill("${fps.toInt()} fps", onClick = { fpsMenu = true })
                                DropdownMenu(expanded = fpsMenu, onDismissRequest = { fpsMenu = false }) {
                                    fpsOptions.forEach { option ->
                                        DropdownMenuItem(text = { Text("$option fps") }, onClick = { fps = option.toFloat(); fpsMenu = false })
                                    }
                                }
                            }
                        }
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Box(Modifier.size(29.dp).clip(CircleShape).background(Color(0xFF20263A)).clickable { fps = (fps - 1f).coerceAtLeast(1f) }, contentAlignment = Alignment.Center) {
                                Text("−", color = NovaPalette.TextPrimary, fontSize = 18.sp)
                            }
                            Slider(
                                value = fps,
                                onValueChange = { fps = it },
                                valueRange = 1f..120f,
                                modifier = Modifier.weight(1f).padding(horizontal = 7.dp),
                                colors = SliderDefaults.colors(thumbColor = green, activeTrackColor = green, inactiveTrackColor = Color(0xFF242A3C))
                            )
                            Box(Modifier.size(29.dp).clip(CircleShape).background(Color(0xFF20263A)).clickable { fps = (fps + 1f).coerceAtMost(120f) }, contentAlignment = Alignment.Center) {
                                Icon(Icons.Rounded.Add, contentDescription = "Increase frame rate", tint = NovaPalette.TextPrimary, modifier = Modifier.size(17.dp))
                            }
                        }
                        Row(Modifier.fillMaxWidth().padding(horizontal = 31.dp), horizontalArrangement = Arrangement.SpaceBetween) {
                            Text("1 fps", color = NovaPalette.textSecondary(), fontSize = 9.sp)
                            Text("120 fps", color = NovaPalette.textSecondary(), fontSize = 9.sp)
                        }
                    }

                    Row(Modifier.fillMaxWidth().height(48.dp), verticalAlignment = Alignment.CenterVertically) {
                        Text("Background", Modifier.weight(1f), color = NovaPalette.TextPrimary, fontSize = 13.sp)
                        Box {
                            Row(
                                Modifier.clip(RoundedCornerShape(14.dp)).background(Color(0xFF1B2031)).clickable { backgroundMenu = true }
                                    .padding(horizontal = 11.dp, vertical = 9.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                Box(Modifier.size(14.dp).clip(RoundedCornerShape(4.dp)).background(if (backgroundName == "Transparent") Brush.linearGradient(listOf(Color.White, Color.LightGray)) else Brush.horizontalGradient(listOf(Color(backgroundArgb), Color(backgroundArgb)))))
                                Text(backgroundName, color = NovaPalette.TextPrimary, fontSize = 11.sp)
                                Text("⌄", color = NovaPalette.textSecondary(), fontSize = 12.sp)
                            }
                            DropdownMenu(expanded = backgroundMenu, onDismissRequest = { backgroundMenu = false }) {
                                backgroundOptions.forEach { option ->
                                    DropdownMenuItem(text = { Text(option) }, onClick = { backgroundName = option; backgroundMenu = false })
                                }
                            }
                        }
                    }

                    Row(
                        Modifier.fillMaxWidth().clip(RoundedCornerShape(18.dp))
                            .border(1.dp, Brush.horizontalGradient(listOf(Color(0xFF9257FF), Color(0xFFFFA74F))), RoundedCornerShape(18.dp))
                            .background(Color(0xFF1C2031)).padding(horizontal = 12.dp, vertical = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(9.dp)
                    ) {
                        Box(Modifier.size(36.dp).clip(CircleShape).background(Brush.linearGradient(listOf(Color(0xFF9349FF), Color(0xFFFF685F)))), contentAlignment = Alignment.Center) {
                            Icon(Icons.Rounded.Lock, contentDescription = null, tint = Color.White, modifier = Modifier.size(17.dp))
                        }
                        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                                Text("Live collaboration", color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                                Text("PRO", Modifier.clip(RoundedCornerShape(5.dp)).background(Brush.horizontalGradient(listOf(Color(0xFF8A55FF), Color(0xFFFF8B52)))).padding(horizontal = 5.dp, vertical = 2.dp), color = Color.White, fontSize = 8.sp, fontWeight = FontWeight.Bold)
                            }
                            Text("Creating the room is a PRO feature. People you invite join for free.", color = NovaPalette.textSecondary(), fontSize = 9.sp, lineHeight = 12.sp)
                        }
                        Icon(Icons.Rounded.Lock, contentDescription = "Pro feature", tint = Color(0xFFFFB453), modifier = Modifier.size(18.dp))
                    }

                    Row(Modifier.fillMaxWidth().heightIn(min = 43.dp), verticalAlignment = Alignment.CenterVertically) {
                        Spacer(Modifier.weight(1f))
                        Text(
                            if (asElement) "CREATE ELEMENT" else "CREATE PROJECT",
                            Modifier.clip(RoundedCornerShape(10.dp)).clickable {
                                if (name.isNotBlank()) onCreate(name.trim(), dimensions.first, dimensions.second, fps.roundToInt().coerceIn(1, 120), backgroundArgb, asElement, isFavorite)
                            }.padding(horizontal = 7.dp, vertical = 9.dp),
                            color = green, fontSize = 13.sp, fontWeight = FontWeight.SemiBold, letterSpacing = 0.5.sp
                        )
                    }
                }
                Box(Modifier.align(Alignment.CenterHorizontally).padding(bottom = 8.dp).size(35.dp).clip(CircleShape).clickable(onClick = onDismiss), contentAlignment = Alignment.Center) {
                    Icon(Icons.Rounded.Close, contentDescription = "Close project creation", tint = Color(0xFFA8AFBE), modifier = Modifier.size(20.dp))
                }
            }
        }
    }

    if (showCustomSize) {
        AlertDialog(
            onDismissRequest = { showCustomSize = false },
            title = { Text("Custom canvas size") },
            text = {
                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    OutlinedTextField(value = customWidth, onValueChange = { customWidth = it.filter(Char::isDigit).take(4) }, label = { Text("Width") }, singleLine = true)
                    OutlinedTextField(value = customHeight, onValueChange = { customHeight = it.filter(Char::isDigit).take(4) }, label = { Text("Height") }, singleLine = true)
                }
            },
            confirmButton = {
                TextButton(onClick = {
                    val width = customWidth.toIntOrNull()
                    val height = customHeight.toIntOrNull()
                    if (width != null && height != null && width in 16..8192 && height in 16..8192 && width.toLong() * height <= 33_554_432L) {
                        customSizeActive = true
                        showCustomSize = false
                    }
                }) { Text("Apply", color = Color(0xFF00D981)) }
            },
            dismissButton = { TextButton(onClick = { showCustomSize = false }) { Text("Cancel", color = NovaPalette.textSecondary()) } },
            containerColor = Color(0xFF1B2031)
        )
    }
}

@Composable
private fun AspectPreset(label: String, selected: Boolean, green: Color, modifier: Modifier, onClick: () -> Unit) {
    val ratio = when (label) {
        "16:9" -> 16f / 9f
        "9:16" -> 9f / 16f
        "4:5" -> 4f / 5f
        "1:1" -> 1f
        else -> 21f / 9f
    }
    val (width, height) = if (ratio >= 1f) 24.dp to (24f / ratio).dp else (20f * ratio).dp to 20.dp
    Column(
        modifier.height(53.dp).clip(RoundedCornerShape(13.dp))
            .background(if (selected) green else Color.Transparent)
            .border(1.dp, if (selected) green else Color(0xFF34394A), RoundedCornerShape(13.dp))
            .clickable(onClick = onClick),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center
    ) {
        Box(Modifier.size(width, height).clip(RoundedCornerShape(2.dp)).background(if (selected) Color(0xFF006D41) else Color(0xFF626A79)))
        Spacer(Modifier.height(4.dp))
        Text(label, color = if (selected) Color(0xFF092818) else NovaPalette.TextPrimary, fontSize = 9.sp, fontWeight = if (selected) FontWeight.SemiBold else FontWeight.Normal)
    }
}

@Composable
private fun SelectorPill(value: String, onClick: () -> Unit) {
    Row(
        Modifier.clip(RoundedCornerShape(13.dp)).background(Color(0xFF1B2031)).clickable(onClick = onClick)
            .padding(horizontal = 11.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(9.dp)
    ) {
        Text(value, color = NovaPalette.TextPrimary, fontSize = 11.sp)
        Text("⌄", color = NovaPalette.textSecondary(), fontSize = 12.sp)
    }
}
