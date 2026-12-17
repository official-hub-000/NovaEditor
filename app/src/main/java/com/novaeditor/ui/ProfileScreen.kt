package com.novaeditor.ui

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.Cloud
import androidx.compose.material.icons.rounded.CreditCard
import androidx.compose.material.icons.rounded.FolderOpen
import androidx.compose.material.icons.rounded.Group
import androidx.compose.material.icons.rounded.Person
import androidx.compose.material.icons.rounded.Settings
import androidx.compose.material.icons.rounded.Speed
import androidx.compose.material.icons.rounded.Storage
import androidx.compose.material.icons.rounded.Extension
import androidx.compose.material.icons.rounded.VideoLibrary
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.novaeditor.ui.aparencia.NovaPalette

@Composable
fun ProfileScreen(state: NovaUiState, viewModel: MainViewModel) {
    Column(Modifier.fillMaxSize().background(NovaPalette.Background)) {
        NovaBrandHeader(
            onNotifications = { viewModel.showMessage("You are all caught up") },
            onProfile = { viewModel.showMessage("You are viewing your profile") }
        )
        Column(
            Modifier.fillMaxSize().padding(horizontal = 14.dp).padding(top = 2.dp, bottom = 14.dp)
                .verticalScroll(androidx.compose.foundation.rememberScrollState()),
            verticalArrangement = Arrangement.spacedBy(11.dp)
        ) {
            AccountCard(
                cloudConfigured = state.cloudConfigured,
                onSignIn = { viewModel.showMessage("Sign-in is available after a cloud account is configured") },
                onPro = { viewModel.showMessage("Nova Pro subscriptions are not configured for this build") }
            )
            Row(horizontalArrangement = Arrangement.spacedBy(9.dp)) {
                ProfileStat("Projects", state.projects.size.toString(), Icons.Rounded.VideoLibrary, Modifier.weight(1f))
                ProfileStat("Editing", "—", Icons.Rounded.Speed, Modifier.weight(1f))
                ProfileStat("Credits", "—", Icons.Rounded.CreditCard, Modifier.weight(1f))
            }
            Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(18.dp)).background(Color(0xFF151827)).padding(horizontal = 13.dp)) {
                ProfileSettingRow(Icons.Rounded.Person, "My account", "Email, sign in and out, credits") {
                    viewModel.showMessage("Sign-in is available after a cloud account is configured")
                }
                ProfileSettingRow(Icons.Rounded.Group, "Your community profile", "Your presets, boards, colors, photo and banner") {
                    viewModel.showMessage("Connect an account to open your community profile")
                }
                ProfileSettingRow(Icons.Rounded.Settings, "Preferences", "Theme, language, presets in the library, contributions") {
                    viewModel.navigate(NovaScreen.SETTINGS)
                }
                ProfileSettingRow(Icons.Rounded.AutoAwesome, "Appearance", "Themes, colors, background, shapes and card art") {
                    viewModel.navigate(NovaScreen.SETTINGS)
                }
                ProfileSettingRow(Icons.Rounded.Speed, "Performance", "What can be traded for speed") {
                    viewModel.navigate(NovaScreen.SETTINGS)
                }
                ProfileSettingRow(Icons.Rounded.Storage, "Storage", "4K video cache, thumbnails and downloaded assets") {
                    viewModel.navigate(NovaScreen.SETTINGS)
                }
                ProfileSettingRow(Icons.Rounded.Extension, "Extensions", "Download tools, libraries, keyboard shortcuts") {
                    viewModel.navigate(NovaScreen.LIBRARY)
                }
                ProfileSettingRow(Icons.Rounded.VideoLibrary, "NovaVision Library", "Explore editing resources and inspiration") {
                    viewModel.navigate(NovaScreen.LIBRARY)
                }
                ProfileSettingRow(Icons.Rounded.Cloud, "Cloud and backups", "Account sync, device backups and Drive") {
                    viewModel.navigate(NovaScreen.SETTINGS)
                }
            }
            Spacer(Modifier.height(4.dp))
        }
    }
}

@Composable
private fun AccountCard(cloudConfigured: Boolean, onSignIn: () -> Unit, onPro: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().clip(RoundedCornerShape(19.dp))
            .background(Brush.horizontalGradient(listOf(Color(0xFF2A1767), Color(0xFF18192D))))
            .padding(horizontal = 12.dp, vertical = 12.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(11.dp)
    ) {
        Box(Modifier.size(56.dp).clip(CircleShape).background(Color(0xFF1B2232)), contentAlignment = Alignment.Center) {
            Icon(Icons.Rounded.Person, contentDescription = null, tint = Color(0xFFA6AEC0), modifier = Modifier.size(31.dp))
        }
        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(3.dp)) {
            Text(if (cloudConfigured) "Cloud ready" else "No account", color = NovaPalette.TextPrimary, fontSize = 15.sp, fontWeight = FontWeight.SemiBold)
            Text(
                if (cloudConfigured) "Sign in to use cloud, AI and community tools" else "Sign in to use the cloud, AI and community tools",
                color = NovaPalette.textSecondary(), fontSize = 10.sp, maxLines = 1, overflow = TextOverflow.Ellipsis
            )
            Row(
                Modifier.clip(RoundedCornerShape(18.dp)).background(Color(0xFF33216F)).clickable(onClick = onPro).padding(horizontal = 10.dp, vertical = 4.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text("Go PRO", color = Color(0xFFAA88FF), fontSize = 10.sp, fontWeight = FontWeight.SemiBold)
            }
        }
        Row(
            Modifier.clip(RoundedCornerShape(23.dp)).background(Color(0xFF222638)).clickable(onClick = onSignIn).padding(horizontal = 10.dp, vertical = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(5.dp)
        ) {
            Icon(Icons.Rounded.Person, contentDescription = null, tint = Color.White, modifier = Modifier.size(15.dp))
            Text("Sign in", color = Color.White, fontSize = 11.sp, fontWeight = FontWeight.Medium)
        }
    }
}

@Composable
private fun ProfileStat(
    label: String,
    value: String,
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    modifier: Modifier = Modifier
) {
    Column(
        modifier.height(88.dp).clip(RoundedCornerShape(16.dp)).background(Color(0xFF151827)).padding(10.dp),
        verticalArrangement = Arrangement.SpaceBetween
    ) {
        Icon(icon, contentDescription = null, tint = NovaPalette.textSecondary(), modifier = Modifier.size(16.dp))
        Text(value, color = NovaPalette.TextPrimary, fontSize = 22.sp, fontWeight = FontWeight.Medium, lineHeight = 23.sp)
        Text(label, color = NovaPalette.textSecondary(), fontSize = 10.sp)
    }
}

@Composable
private fun ProfileSettingRow(
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    title: String,
    subtitle: String,
    onClick: () -> Unit
) {
    Column {
        Row(
            Modifier.fillMaxWidth().height(57.dp).clickable(onClick = onClick),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(11.dp)
        ) {
            Icon(icon, contentDescription = null, tint = NovaPalette.TextPrimary, modifier = Modifier.size(20.dp))
            Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                Text(title, color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Medium)
                Text(subtitle, color = NovaPalette.textSecondary(), fontSize = 10.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
            }
            Icon(Icons.Rounded.ChevronRight, contentDescription = null, tint = NovaPalette.textSecondary(), modifier = Modifier.size(19.dp))
        }
        Box(Modifier.fillMaxWidth().padding(start = 31.dp).height(1.dp).background(Color(0xFF222638)))
    }
}
