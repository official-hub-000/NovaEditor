package com.novaeditor.ui

import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Notifications
import androidx.compose.material.icons.rounded.Person
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.novaeditor.R
import com.novaeditor.ui.aparencia.NovaPalette

@Composable
fun NovaBrandHeader(
    onNotifications: () -> Unit,
    onProfile: () -> Unit
) {
    Row(
        Modifier.fillMaxWidth().padding(horizontal = 14.dp, vertical = 9.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Image(
            painter = painterResource(R.drawable.nova_planet_mark),
            contentDescription = "Nova Editor logo",
            modifier = Modifier.size(34.dp)
        )
        Text(
            "Nova Editor",
            Modifier.weight(1f),
            color = NovaPalette.TextPrimary,
            fontSize = 16.sp,
            fontWeight = FontWeight.Medium
        )
        IconButton(onClick = onNotifications, modifier = Modifier.size(40.dp)) {
            Icon(Icons.Rounded.Notifications, contentDescription = "Notifications", tint = NovaPalette.TextPrimary, modifier = Modifier.size(22.dp))
        }
        Box(
            Modifier.size(34.dp).clip(CircleShape).background(Color(0xFF1C2132)).clickable(onClick = onProfile),
            contentAlignment = Alignment.Center
        ) {
            Icon(Icons.Rounded.Person, contentDescription = "Profile", tint = Color(0xFFA5ADBE), modifier = Modifier.size(19.dp))
        }
    }
}
