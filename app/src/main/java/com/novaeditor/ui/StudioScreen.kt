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
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.CloudOff
import androidx.compose.material.icons.rounded.Lightbulb
import androidx.compose.material.icons.rounded.Send
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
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
fun StudioScreen(state: NovaUiState, viewModel: MainViewModel) {
    Column(Modifier.fillMaxSize().verticalScroll(rememberScrollState())) {
        NovaTopBar("AI Studio", "A thoughtful first pass, then it is yours")
        Column(Modifier.padding(horizontal = 20.dp), verticalArrangement = Arrangement.spacedBy(15.dp)) {
            Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(21.dp)).background(Brush.linearGradient(listOf(Color(0xFF182A55), Color(0xFF20204E), Color(0xFF104543)))).padding(17.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(13.dp)) {
                Box(Modifier.size(44.dp).clip(RoundedCornerShape(15.dp)).background(Color.White.copy(alpha = 0.12f)), contentAlignment = Alignment.Center) { Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = NovaPalette.Teal, modifier = Modifier.size(22.dp)) }
                Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(4.dp)) {
                    Text("Describe the feeling.", color = Color.White, fontWeight = FontWeight.Bold, fontSize = 16.sp)
                    Text("Nova turns your direction into an editable plan.", color = Color(0xFFC6D2EA), fontSize = 11.sp, lineHeight = 15.sp)
                }
            }

            Panel(Modifier.fillMaxWidth()) {
                Column(Modifier.padding(15.dp), verticalArrangement = Arrangement.spacedBy(11.dp)) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Text("YOUR CREATIVE BRIEF", Modifier.weight(1f), color = NovaPalette.textSecondary(), fontSize = 9.sp, fontWeight = FontWeight.Bold, letterSpacing = 1.1.sp)
                        if (state.selectedProject != null) Text("${state.selectedProject.width} × ${state.selectedProject.height}", color = NovaPalette.Teal, fontSize = 10.sp)
                    }
                    OutlinedTextField(
                        value = state.aiPrompt,
                        onValueChange = viewModel::setPrompt,
                        modifier = Modifier.fillMaxWidth().height(136.dp),
                        placeholder = { Text("A dreamy night drive, soft cyan lights, a gentle film finish…", color = NovaPalette.textSecondary(), fontSize = 13.sp) },
                        shape = RoundedCornerShape(15.dp),
                        colors = OutlinedTextFieldDefaults.colors(focusedContainerColor = NovaPalette.SurfaceRaised, unfocusedContainerColor = NovaPalette.SurfaceRaised, focusedBorderColor = NovaPalette.accent(), unfocusedBorderColor = NovaPalette.divider(), focusedTextColor = NovaPalette.TextPrimary, unfocusedTextColor = NovaPalette.TextPrimary),
                        supportingText = { Text("${state.aiPrompt.length}/2,000", color = NovaPalette.textSecondary(), fontSize = 10.sp) }
                    )
                    Text("Try a direction", color = NovaPalette.textSecondary(), fontSize = 11.sp, fontWeight = FontWeight.Medium)
                    Row(horizontalArrangement = Arrangement.spacedBy(7.dp)) {
                        PromptChip("Cinematic glow") { viewModel.setPrompt("Add cinematic glow and gentle film color to the opening shot") }
                        PromptChip("Soft motion") { viewModel.setPrompt("Smooth the motion, keep the subject centered, and make it feel calm") }
                    }
                    Row(horizontalArrangement = Arrangement.spacedBy(7.dp)) {
                        PromptChip("Particles") { viewModel.setPrompt("Add a subtle particle atmosphere and warm highlights") }
                        PromptChip("Color grade") { viewModel.setPrompt("Give this sequence a rich cinematic color grade with soft contrast") }
                    }
                    androidx.compose.material3.Button(onClick = viewModel::createAiPlan, enabled = !state.isGenerating && state.aiPrompt.isNotBlank(), modifier = Modifier.fillMaxWidth().height(49.dp), shape = RoundedCornerShape(15.dp), colors = androidx.compose.material3.ButtonDefaults.buttonColors(containerColor = NovaPalette.accent())) {
                        if (state.isGenerating) CircularProgressIndicator(Modifier.size(18.dp), color = Color.White, strokeWidth = 2.dp)
                        else Icon(Icons.Rounded.Send, contentDescription = null, modifier = Modifier.size(17.dp))
                        Spacer(Modifier.width(8.dp))
                        Text(if (state.isGenerating) "Building your plan…" else "Build edit plan", fontWeight = FontWeight.SemiBold)
                    }
                }
            }

            if (state.aiPlan != null) {
                Panel(Modifier.fillMaxWidth()) {
                    Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(12.dp)) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(3.dp)) {
                                Text("YOUR EDIT PLAN", color = NovaPalette.textSecondary(), fontSize = 9.sp, fontWeight = FontWeight.Bold, letterSpacing = 1.1.sp)
                                Text(state.aiPlan.summary, color = NovaPalette.TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                            }
                            if (state.aiPlan.isLocal) Icon(Icons.Rounded.CloudOff, contentDescription = "Offline plan", tint = NovaPalette.textSecondary(), modifier = Modifier.size(18.dp))
                            else Icon(Icons.Rounded.AutoAwesome, contentDescription = "AI plan", tint = NovaPalette.Teal, modifier = Modifier.size(18.dp))
                        }
                        state.aiPlan.steps.forEachIndexed { index, step ->
                            Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(13.dp)).background(NovaPalette.SurfaceRaised).padding(12.dp), verticalAlignment = Alignment.Top, horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                                Box(Modifier.size(26.dp).clip(RoundedCornerShape(9.dp)).background(NovaPalette.Indigo.copy(alpha = 0.22f)), contentAlignment = Alignment.Center) { Text("${index + 1}", color = Color(0xFFB3AAFF), fontSize = 11.sp, fontWeight = FontWeight.Bold) }
                                Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(4.dp)) {
                                    Text(step.title, color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                                    Text(step.description, color = NovaPalette.textSecondary(), fontSize = 10.sp, lineHeight = 14.sp)
                                    if (step.engineId != null) Text("ENGINE · ${step.engineId}", color = NovaPalette.Teal, fontSize = 9.sp, fontWeight = FontWeight.Bold)
                                }
                            }
                        }
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Text("About ${state.aiPlan.estimatedSeconds}s to set up", Modifier.weight(1f), color = NovaPalette.textSecondary(), fontSize = 10.sp)
                            TextButton(onClick = { state.aiPlan.steps.firstOrNull { it.engineId != null }?.let(viewModel::applyAiPlanStep) }) {
                                Text("Apply first effect", color = NovaPalette.accent(), fontWeight = FontWeight.SemiBold)
                            }
                        }
                    }
                }
            } else {
                Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(16.dp)).background(NovaPalette.Surface).padding(13.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(9.dp)) {
                    Icon(Icons.Rounded.Lightbulb, contentDescription = null, tint = NovaPalette.Amber, modifier = Modifier.size(18.dp))
                    Text("Plans stay editable. You choose what makes it into the timeline.", color = NovaPalette.textSecondary(), fontSize = 11.sp, lineHeight = 15.sp)
                }
            }
            Spacer(Modifier.height(12.dp))
        }
    }
}

@Composable
private fun PromptChip(label: String, onClick: () -> Unit) {
    Text(label, Modifier.clip(RoundedCornerShape(10.dp)).background(NovaPalette.SurfaceRaised).clickable(onClick = onClick).padding(horizontal = 10.dp, vertical = 8.dp), color = NovaPalette.textSecondary(), fontSize = 10.sp, fontWeight = FontWeight.Medium, maxLines = 1, overflow = TextOverflow.Ellipsis)
}
