package com.novaeditor.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.RowScope
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ArrowBack
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.MoreHoriz
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.novaeditor.ui.aparencia.NovaPalette

@Composable
fun NovaTopBar(
    title: String,
    subtitle: String? = null,
    onBack: (() -> Unit)? = null,
    actions: @Composable RowScope.() -> Unit = {}
) {
    Row(
        Modifier.fillMaxWidth().padding(horizontal = 20.dp, vertical = 12.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(12.dp)
    ) {
        if (onBack != null) {
            IconButton(onClick = onBack, modifier = Modifier.size(40.dp)) {
                Icon(Icons.Rounded.ArrowBack, contentDescription = "Back", tint = NovaPalette.TextPrimary)
            }
        }
        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
            Text(title, style = MaterialTheme.typography.titleLarge, fontWeight = FontWeight.Bold, color = NovaPalette.TextPrimary, maxLines = 1, overflow = TextOverflow.Ellipsis)
            if (subtitle != null) Text(subtitle, style = MaterialTheme.typography.bodySmall, color = NovaPalette.textSecondary(), maxLines = 1, overflow = TextOverflow.Ellipsis)
        }
        actions()
    }
}

@Composable
fun BrandMark(modifier: Modifier = Modifier) {
    Box(modifier.size(38.dp).clip(RoundedCornerShape(13.dp)).background(Brush.linearGradient(listOf(NovaPalette.accent(), NovaPalette.Indigo, NovaPalette.Teal))), contentAlignment = Alignment.Center) {
        Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = Color.White, modifier = Modifier.size(21.dp))
    }
}

@Composable
fun Panel(modifier: Modifier = Modifier, content: @Composable () -> Unit) {
    Surface(
        modifier = modifier,
        shape = RoundedCornerShape(22.dp),
        color = NovaPalette.Surface,
        border = BorderStroke(1.dp, NovaPalette.divider())
    ) { content() }
}

@Composable
fun SectionTitle(title: String, subtitle: String? = null, action: String? = null, onAction: (() -> Unit)? = null) {
    Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(3.dp)) {
            Text(title, style = MaterialTheme.typography.titleMedium, fontWeight = FontWeight.SemiBold, color = NovaPalette.TextPrimary)
            if (subtitle != null) Text(subtitle, style = MaterialTheme.typography.bodySmall, color = NovaPalette.textSecondary())
        }
        if (action != null && onAction != null) {
            Row(Modifier.clip(RoundedCornerShape(12.dp)).clickable(onClick = onAction).padding(horizontal = 7.dp, vertical = 8.dp), verticalAlignment = Alignment.CenterVertically) {
                Text(action, color = NovaPalette.accent(), style = MaterialTheme.typography.labelLarge, fontWeight = FontWeight.SemiBold)
                Icon(Icons.Rounded.ChevronRight, contentDescription = null, tint = NovaPalette.accent(), modifier = Modifier.size(18.dp))
            }
        }
    }
}

@Composable
fun PrimaryButton(text: String, onClick: () -> Unit, modifier: Modifier = Modifier, enabled: Boolean = true, icon: @Composable (() -> Unit)? = null) {
    Button(
        onClick = onClick,
        enabled = enabled,
        modifier = modifier.height(52.dp),
        shape = RoundedCornerShape(16.dp),
        colors = ButtonDefaults.buttonColors(containerColor = NovaPalette.accent(), contentColor = Color.White, disabledContainerColor = NovaPalette.SurfaceSoft, disabledContentColor = NovaPalette.textSecondary())
    ) {
        if (icon != null) { icon(); Spacer(Modifier.size(8.dp)) }
        Text(text, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
    }
}

@Composable
fun QuietButton(text: String, onClick: () -> Unit, modifier: Modifier = Modifier, icon: @Composable (() -> Unit)? = null) {
    OutlinedButton(
        onClick = onClick,
        modifier = modifier.height(48.dp),
        shape = RoundedCornerShape(15.dp),
        border = BorderStroke(1.dp, NovaPalette.divider()),
        colors = ButtonDefaults.outlinedButtonColors(contentColor = NovaPalette.TextPrimary)
    ) {
        if (icon != null) { icon(); Spacer(Modifier.size(7.dp)) }
        Text(text, fontWeight = FontWeight.Medium)
    }
}

@Composable
fun Tag(text: String, color: Color = NovaPalette.Teal, modifier: Modifier = Modifier) {
    Box(modifier.clip(CircleShape).background(color.copy(alpha = 0.13f)).border(1.dp, color.copy(alpha = 0.26f), CircleShape).padding(horizontal = 10.dp, vertical = 5.dp)) {
        Text(text, color = color, style = MaterialTheme.typography.labelSmall, fontWeight = FontWeight.SemiBold, maxLines = 1)
    }
}

@Composable
fun NovaMiniWaveform(modifier: Modifier = Modifier, color: Color = NovaPalette.Teal, seed: Int = 1) {
    Canvas(modifier) {
        val count = 44
        val gap = size.width / count
        for (index in 0 until count) {
            val wave = kotlin.math.abs(kotlin.math.sin(index * 0.63 + seed * 1.7)).toFloat()
            val barHeight = size.height * (0.16f + wave * 0.78f)
            val x = index * gap + gap * 0.5f
            drawLine(color.copy(alpha = 0.45f + wave * 0.5f), Offset(x, size.height * 0.5f - barHeight * 0.5f), Offset(x, size.height * 0.5f + barHeight * 0.5f), strokeWidth = maxOf(1f, gap * 0.48f), cap = StrokeCap.Round)
        }
    }
}

@Composable
fun SmallIconButton(onClick: () -> Unit, modifier: Modifier = Modifier, contentDescription: String, content: @Composable () -> Unit) {
    Box(modifier.size(40.dp).clip(CircleShape).background(NovaPalette.SurfaceRaised).clickable(onClick = onClick), contentAlignment = Alignment.Center) { content() }
}

@Composable
fun BrandHeader(title: String, subtitle: String? = null, onSettings: (() -> Unit)? = null) {
    Row(Modifier.fillMaxWidth().padding(horizontal = 20.dp, vertical = 14.dp), verticalAlignment = Alignment.CenterVertically) {
        BrandMark()
        Spacer(Modifier.size(11.dp))
        Column(Modifier.weight(1f)) {
            Text(title, color = NovaPalette.TextPrimary, fontSize = 17.sp, fontWeight = FontWeight.Bold, letterSpacing = 0.2.sp)
            if (subtitle != null) Text(subtitle, color = NovaPalette.textSecondary(), style = MaterialTheme.typography.bodySmall)
        }
        if (onSettings != null) {
            IconButton(onClick = onSettings) { Icon(Icons.Rounded.MoreHoriz, contentDescription = "More", tint = NovaPalette.TextPrimary) }
        }
    }
}

@Composable
fun EmptyState(icon: @Composable () -> Unit, title: String, body: String, actionText: String? = null, onAction: (() -> Unit)? = null) {
    Column(Modifier.fillMaxWidth().padding(22.dp), horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(12.dp)) {
        Box(Modifier.size(58.dp).clip(RoundedCornerShape(20.dp)).background(NovaPalette.SurfaceRaised), contentAlignment = Alignment.Center) { icon() }
        Text(title, style = MaterialTheme.typography.titleMedium, color = NovaPalette.TextPrimary, fontWeight = FontWeight.SemiBold)
        Text(body, style = MaterialTheme.typography.bodyMedium, color = NovaPalette.textSecondary(), textAlign = androidx.compose.ui.text.style.TextAlign.Center)
        if (actionText != null && onAction != null) PrimaryButton(actionText, onAction, Modifier.fillMaxWidth())
    }
}

@Composable
fun CloseableMessage(message: String, onClose: () -> Unit) {
    Row(Modifier.fillMaxWidth().padding(horizontal = 16.dp, vertical = 4.dp).clip(RoundedCornerShape(14.dp)).background(NovaPalette.SurfaceRaised).padding(start = 14.dp, end = 6.dp, top = 9.dp, bottom = 9.dp), verticalAlignment = Alignment.CenterVertically) {
        Text(message, Modifier.weight(1f), color = NovaPalette.TextPrimary, style = MaterialTheme.typography.bodySmall, maxLines = 2, overflow = TextOverflow.Ellipsis)
        IconButton(onClick = onClose, modifier = Modifier.size(32.dp)) { Icon(Icons.Rounded.Close, contentDescription = "Dismiss", tint = NovaPalette.textSecondary(), modifier = Modifier.size(17.dp)) }
    }
}
