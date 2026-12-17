package com.novaeditor.cloud

import com.novaeditor.model.EditorProject
import org.json.JSONArray
import org.json.JSONObject

class AiAssistant(private val client: CloudClient) {
    suspend fun createEditPlan(prompt: String, project: EditorProject): AiEditPlan {
        val cleanPrompt = prompt.trim().take(2_000)
        require(cleanPrompt.isNotBlank()) { "Describe the edit you want" }
        return when (val result = client.post(
            "v1/ai/plan",
            JSONObject()
                .put("prompt", cleanPrompt)
                .put("project", JSONObject().put("width", project.width).put("height", project.height)
                    .put("fps", project.frameRate.framesPerSecond).put("durationFrames", project.durationFrames))
        )) {
            is CloudResult.Success -> result.body.toPlan(cleanPrompt)
            is CloudResult.Failure -> offlinePlan(cleanPrompt, result.message)
        }
    }

    suspend fun access(): AiAccess = when (val result = client.get("v1/ai/access")) {
        is CloudResult.Success -> AiAccess(true, result.body.optInt("remainingCredits", 0).coerceAtLeast(0), result.body.optString("message", "AI is ready"))
        is CloudResult.Failure -> AiAccess(false, 0, result.message)
    }

    suspend fun requestImage(request: AiImageRequest): CloudResult = client.post(
        "v1/ai/images",
        JSONObject().put("prompt", request.prompt.trim()).put("width", request.width).put("height", request.height).put("style", request.style)
    )

    private fun JSONObject.toPlan(originalPrompt: String): AiEditPlan {
        val jsonSteps = optJSONArray("steps") ?: JSONArray()
        val steps = buildList {
            for (index in 0 until jsonSteps.length()) {
                val item = jsonSteps.optJSONObject(index) ?: continue
                val paramsJson = item.optJSONObject("parameters") ?: JSONObject()
                val params = buildMap {
                    val keys = paramsJson.keys()
                    while (keys.hasNext()) {
                        val key = keys.next()
                        val value = paramsJson.optDouble(key, Double.NaN)
                        if (value.isFinite()) put(key, value)
                    }
                }
                add(AiPlanStep(
                    title = item.optString("title", "Edit step"),
                    description = item.optString("description", "Apply a creative adjustment"),
                    engineId = item.optString("engineId").takeIf(String::isNotBlank),
                    parameters = params
                ))
            }
        }
        return AiEditPlan(
            prompt = originalPrompt,
            summary = optString("summary", "Your edit plan is ready"),
            steps = steps.ifEmpty { offlinePlan(originalPrompt, "No steps were returned").steps },
            isLocal = false,
            estimatedSeconds = optInt("estimatedSeconds", 12).coerceIn(1, 3_600)
        )
    }

    private fun offlinePlan(prompt: String, reason: String): AiEditPlan {
        val lower = prompt.lowercase()
        val steps = buildList {
            if (listOf("glow", "light", "flare", "brilho", "luz").any(lower::contains)) {
                add(AiPlanStep("Shape the light", "Build a restrained flare and glow layer.", "opticalflares", mapOf("intensity" to 0.6)))
            }
            if (listOf("smooth", "blur", "soft", "suave").any(lower::contains)) {
                add(AiPlanStep("Soften the image", "Use a gentle radial blur for a polished motion finish.", "ccradialfastblur", mapOf("amount" to 0.18)))
            }
            if (listOf("color", "cinematic", "film", "cor").any(lower::contains)) {
                add(AiPlanStep("Set the color mood", "Balance contrast and saturation before export.", "ztautoshader", mapOf("strength" to 0.55)))
            }
            if (listOf("particle", "dust", "spark", "partícula").any(lower::contains)) {
                add(AiPlanStep("Add atmosphere", "Add a subtle, time-consistent particle pass.", "particular", mapOf("density" to 0.35)))
            }
            if (isEmpty()) add(AiPlanStep("Prepare your sequence", "Trim the opening, keep the subject clear, and finish with a color pass.", "ztautoshader", mapOf("strength" to 0.4)))
        }
        return AiEditPlan(prompt, "Offline plan · ${reason.take(120)}", steps, isLocal = true, estimatedSeconds = 8)
    }
}
