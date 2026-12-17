package defpackage;

import android.os.Looper;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.ccparticleworld.MotorDoPw;
import com.novaeditor.model.opticalflares.MotorDoOf;
import com.novaeditor.ui.aparencia.TipoDoControleDoShader$Companion;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pj7 implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ pj7(f48 f48Var) {
        this.f = 24;
    }

    @Override // defpackage.i95
    public final Object b() {
        String str;
        bk7 bk7Var;
        int i = this.f;
        og7 og7Var = og7.f;
        boolean z = true;
        int i2 = 0;
        switch (i) {
            case 0:
                return new yc0(i78.a, 0);
            case 1:
                return new yc0(vg9.a, 0);
            case 2:
                return new yc0(i78.a, 0);
            case 3:
                return new yc0(xo.a, 0);
            case 4:
                return new yc0(qj7.a, 0);
            case 5:
                ArrayList arrayList = new ArrayList();
                for (Object obj : qa5.o) {
                    if (((qa5) obj) != qa5.NENHUM) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    qa5 qa5Var = (qa5) obj2;
                    qa5Var.getClass();
                    String str2 = qa5Var.f;
                    switch (qa5Var.ordinal()) {
                        case 0:
                            str = null;
                            break;
                        case 1:
                            str = "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float y = 0.16 + fi * 0.11 + 0.06 * sin(uv.x * 3.0 + t * 0.25 + fi * 1.7) + 0.035 * sin(uv.x * 7.0 - t * 0.4 + fi);\n                float d = uv.y - y;\n                float fio = exp(-d * d * 900.0);\n                float cortina = smoothstep(-0.02, 0.0, d) * exp(-max(d, 0.0) * 7.0) * (0.55 + 0.45 * sin(uv.x * 23.0 + t * 0.5 + fi * 3.0));\n                float3 c = mix(a, b, 0.5 + 0.5 * sin(fi * 2.1 + uv.x * 2.4 + t * 0.15));\n                col += c * (fio * 0.55 + cortina * 0.32);\n            }\n            col += a * 0.06 * (1.0 - uv.y);\n            return half4(half3(col), 1.0);\n        }\n    ";
                            break;
                        case 2:
                            str = "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float h = 0.40;\n            if (uv.y < h) {\n                col = mix(col, a * 0.35 + col * 0.65, smoothstep(0.0, h, uv.y));\n                float2 s = (uv - float2(0.5, h - 0.11)) * float2(tam.x / tam.y, 1.0);\n                float r = length(s);\n                float sol = smoothstep(0.155, 0.15, r);\n                float faixa = step(0.42, fract(uv.y * 46.0 - t * 0.25));\n                float corte = uv.y > h - 0.13 ? faixa : 1.0;\n                float3 solCor = mix(b, a, clamp((uv.y - (h - 0.26)) / 0.24, 0.0, 1.0));\n                col = mix(col, solCor, sol * corte);\n                col += a * 0.22 * exp(-r * 5.0);\n            } else {\n                // O chão em perspectiva: na tela, x = X / D e y = altura / D, então D = 1 / zs e X = x · D.\n                float zs = (uv.y - h) / (1.0 - h);\n                float d = 1.0 / max(zs, 0.004);\n                float gx = (uv.x - 0.5) * (tam.x / tam.y) * 9.0 * d;\n                float gz = 3.0 * d + t * 1.2;\n                float lx = abs(fract(gx) - 0.5);\n                float lz = abs(fract(gz) - 0.5);\n                float linha = max(smoothstep(0.44, 0.5, lx), smoothstep(0.44, 0.5, lz));\n                // Perto do horizonte as linhas se amontoam: somem num brilho.\n                float some = smoothstep(0.0, 0.22, zs);\n                col = mix(col, b, linha * some * 0.85);\n                col += a * 0.45 * exp(-zs * 14.0);\n            }\n            return half4(half3(col), 1.0);\n        }\n    ";
                            break;
                        case 3:
                            str = "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorteio(float2 q) { return fract(sin(dot(q, float2(127.1, 311.7))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 c = (p - tam * 0.5) / tam.y;\n            float3 col = float3(base.rgb);\n            float3 a = float3(c1.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float z = fract(t * 0.04 + fi / 3.0);\n                float escala = mix(22.0, 3.0, z);\n                float2 uv = c * escala + fi * 7.3;\n                float2 celula = floor(uv);\n                float2 f = fract(uv) - 0.5;\n                float h = sorteio(celula + fi);\n                float2 desloc = float2(sorteio(celula + 3.1), sorteio(celula + 5.7)) - 0.5;\n                float d = length(f - desloc * 0.7);\n                float tamanho = 0.015 + 0.05 * z;\n                float estrela = smoothstep(tamanho, 0.0, d) * step(0.55, h);\n                float some = smoothstep(0.0, 0.25, z) * smoothstep(1.0, 0.75, z);\n                col += mix(a, float3(1.0), h) * estrela * some * 1.4;\n            }\n            return half4(half3(col), 1.0);\n        }\n    ";
                            break;
                        case 4:
                            str = "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 q = p / tam.y * 2.6;\n            for (int i = 0; i < 4; i++) {\n                float fi = float(i);\n                q += 0.3 * float2(sin(q.y * 1.7 + t * 0.3 + fi), cos(q.x * 1.9 - t * 0.25 + fi * 1.3));\n            }\n            float v = 0.5 + 0.5 * sin(q.x * 1.3 + q.y * 1.1);\n            float w = 0.5 + 0.5 * sin(q.x * 2.3 - q.y * 0.7 - t * 0.2);\n            // A base escura manda; as duas tintas são veios que passam por ela.\n            float3 col = float3(base.rgb);\n            col += float3(c1.rgb) * smoothstep(0.55, 0.95, v) * 0.55;\n            col += float3(c2.rgb) * smoothstep(0.7, 1.0, w) * 0.5;\n            col += float3(1.0) * smoothstep(0.985, 1.0, v) * 0.18;\n            return half4(half3(col), 1.0);\n        }\n    ";
                            break;
                        case 5:
                            str = "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float2 g = (uv - float2(0.66, 0.36)) * float2(tam.x / tam.y, 1.0);\n            float luz = exp(-dot(g, g) * 2.6) * (0.85 + 0.15 * sin(t * 0.7));\n            col += a * 0.30 * luz;\n            col += a * 0.07 * smoothstep(0.45, 1.0, uv.y);\n            // Os rastros: linhas finas esticadas para a direita, cada fileira trocando de lugar de tempos em tempos.\n            float fila = floor(uv.y * 70.0);\n            float era = floor(t * 0.6 + sorte(float2(fila, 9.0)) * 4.0);\n            float x0 = sorte(float2(fila, era + 2.0)) * 0.9 - 0.1;\n            float k = (uv.x - x0) / (0.2 + 0.6 * sorte(float2(fila, era + 5.0)));\n            float rastro = step(0.86, sorte(float2(fila, era))) * step(0.0, k) * step(k, 1.0) * (1.0 - k) * (1.0 - k);\n            col += a * rastro * 0.55 * (0.35 + luz);\n            // Os rasgos: blocos que pulam 8 vezes por segundo, alguns na cor 2.\n            float q = floor(t * 8.0);\n            float fila2 = floor(uv.y * 30.0);\n            float k2 = (uv.x - sorte(float2(fila2, q + 1.0)) * 0.8) / 0.35;\n            float rasgo = step(0.95, sorte(float2(fila2, q))) * step(0.0, k2) * step(k2, 1.0) * (1.0 - 0.6 * k2);\n            col += mix(a, b, step(0.6, sorte(float2(fila2, q + 3.0)))) * rasgo * 0.32;\n            col *= 0.88 + 0.12 * sin(p.y * 1.7);\n            // O chiado, forte onde há luz e quase nada no preto.\n            float n = sorte(floor(p * 0.5) + float2(q * 17.0, q * 3.0));\n            col += (n - 0.5) * (0.03 + 0.24 * luz) * (a * 0.7 + 0.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    ";
                            break;
                        case 6:
                            str = "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        float caixa(float2 q, float2 m, float r) { float2 d = abs(q) - m + r; return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - r; }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float asp = tam.x / tam.y;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float jan = 0.30;\n            float x = uv.x * asp + t * 0.035;\n            float2 q = float2(fract(x / jan) * jan - jan * 0.5, uv.y - 0.20);\n            float d = caixa(q, float2(jan * 0.40, 0.085), 0.025);\n            float dentro = 1.0 - smoothstep(0.0, 0.006, d);\n            // A luz de fora: claro e escuro largos andando mais rápido que o vagão, e um poste cortando de vez em quando.\n            float fora = 0.62 + 0.38 * sin(uv.x * 2.1 + t * 0.8) * sin(uv.x * 0.6 - t * 0.31 + 1.3);\n            float poste = smoothstep(0.985, 1.0, sin(uv.x * 5.0 + t * 1.9));\n            float3 ceu = mix(a * 1.05, a * float3(0.95, 0.72, 0.55), smoothstep(0.12, 0.28, uv.y));\n            col = mix(col, ceu * fora * (1.0 - 0.75 * poste), dentro * 0.9);\n            // O halo no metal e a moldura escura.\n            col += a * exp(-max(d, 0.0) * 26.0) * (1.0 - dentro) * 0.16 * fora;\n            col *= 1.0 - 0.35 * smoothstep(0.004, 0.0, abs(d - 0.006));\n            // O banco embaixo das janelas (o fio de luz na borda de cima) e as alças penduradas no teto.\n            float banco = smoothstep(0.455, 0.47, uv.y) * (1.0 - smoothstep(0.60, 0.615, uv.y));\n            col = mix(col, col * 1.55 + a * 0.025, banco * 0.6);\n            float borda = (uv.y - 0.468) * 160.0;\n            col += a * 0.12 * exp(-borda * borda) * fora;\n            float2 qa = float2((fract(x / jan + 0.5) - 0.5) * jan, uv.y - 0.055);\n            float alca = smoothstep(0.004, 0.0, abs(length(qa * float2(1.0, 1.4)) - 0.018)) + step(abs(qa.x), 0.0012) * step(uv.y, 0.04);\n            col = mix(col, col * 0.4 + a * 0.05, clamp(alca, 0.0, 1.0) * 0.8);\n            // O feixe de cada janela deitado no chão, puxado em diagonal.\n            float xc = uv.x * asp + t * 0.035 - (uv.y - 0.55) * 0.45;\n            float2 qc = float2(fract(xc / jan) * jan - jan * 0.5, uv.y - 0.78);\n            float chao = (1.0 - smoothstep(0.0, 0.05, caixa(qc, float2(jan * 0.34, 0.13), 0.04))) * smoothstep(0.55, 0.68, uv.y);\n            col += a * chao * 0.11 * fora;\n            // O reflexo baixo da cor 2 e a sombra do teto.\n            col += b * 0.07 * smoothstep(0.62, 1.0, uv.y) * (0.75 + 0.25 * sin(t * 0.5));\n            col *= 0.78 + 0.22 * smoothstep(0.0, 0.08, uv.y);\n            // A pincelada: faixas curtas em diagonal, como pintura digital.\n            float pin = sorte(floor(float2(p.x + p.y * 0.6, p.y) / float2(16.0, 3.0)));\n            col *= 0.93 + 0.09 * pin;\n            col *= 0.97 + 0.03 * sin(t * 6.0) * sin(t * 2.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    ";
                            break;
                        default:
                            iu2.e();
                            return null;
                    }
                    if (str == null) {
                        bk7Var = null;
                    } else {
                        List listP0 = q2b.p0(str);
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj3 : listP0) {
                            String str3 = (String) obj3;
                            Pattern patternCompile = Pattern.compile("^\\s*uniform\\s+\\w+\\s+(tam|t|c1|c2|base)\\s*;\\s*$");
                            patternCompile.getClass();
                            str3.getClass();
                            if (!patternCompile.matcher(str3).matches()) {
                                arrayList3.add(obj3);
                            }
                        }
                        bk7Var = new bk7(str2, new zsa(str2, 12, ev.k(q2b.N0(r2b.y(wp1.u0(arrayList3, "\n", null, null, null, 62))).toString(), "\n"), (List) null));
                    }
                    if (bk7Var != null) {
                        arrayList2.add(bk7Var);
                    }
                }
                return wp1.O0(arrayList2, new bk7("Ondas de cor (com controles)", new zsa("Ondas", 8, "// p = o pixel (em pixels); tam = o tamanho; t = os segundos; c1, c2, base = as cores do tema.\n// velocidade, escala e brilho são os controles (aba Controles).\nhalf4 main(float2 p) {\n    float2 uv = p / tam;\n    uv += incl * 0.04;\n    float onda = sin(uv.x * 6.0 * escala + t * velocidade) + sin(uv.y * 9.0 * escala - t * velocidade * 0.7);\n    float m = 0.5 + 0.25 * onda;\n    float3 col = mix(float3(base.rgb), mix(float3(c1.rgb), float3(c2.rgb), uv.y), m * brilho);\n    return half4(half3(col), 1.0);\n}\n", u36.D(new g82("velocidade", "Velocidade", 0.6f, 0.0f, 3.0f, (String) null, 68), new g82(AplicacaoDoRastreio.PROP_ESCALA, "Tamanho das ondas", 1.0f, 0.2f, 4.0f, (String) null, 68), new g82("brilho", "Força da cor", 0.55f, 0.0f, 1.0f, (String) null, 68)))));
            case 6:
                bk7 bk7Var2 = new bk7("Aberração cromática", new zsa("Aberração", 8, "// Separa o vermelho e o azul para os lados, mais forte nas bordas.\nhalf4 main(float2 p) {\n    float2 uv = p / tam - 0.5;\n    float2 d = uv * length(uv) * forca * 18.0;\n    half4 c = tela.eval(p);\n    half r = tela.eval(p + d).r;\n    half b = tela.eval(p - d).b;\n    return half4(r, c.g, b, c.a);\n}\n", u36.C(new g82("forca", "Força", 0.4f, 0.0f, 1.0f, (String) null, 68))));
                int i3 = 68;
                bk7 bk7Var3 = new bk7("TV antiga", new zsa("TV antiga", 8, "// Linhas de varredura, um chiado leve e as bordas escurecendo.\nfloat ruido(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\nhalf4 main(float2 p) {\n    half4 c = tela.eval(p);\n    float linha = 0.5 + 0.5 * sin(p.y * 3.14159 / max(espaco, 1.0));\n    float3 col = float3(c.rgb) * (1.0 - forca * 0.35 * linha);\n    col += (ruido(p + t) - 0.5) * chiado * 0.12;\n    float2 uv = p / tam - 0.5;\n    col *= 1.0 - dot(uv, uv) * forca * 0.9;\n    return half4(half3(clamp(col, 0.0, 1.0)) * c.a, c.a);\n}\n", u36.D(new g82("forca", "Força", 0.6f, 0.0f, 1.0f, (String) null, 68), new g82("espaco", "Distância das linhas", 3.0f, 2.0f, 10.0f, (String) null, 68), new g82("chiado", "Chiado", 0.5f, 0.0f, 1.0f, (String) null, i3))));
                bk7 bk7Var4 = new bk7("Onda na tela", new zsa("Onda", 8, "// A tela ondula de leve, como vista através da água.\nhalf4 main(float2 p) {\n    float2 d = float2(sin(p.y * 0.02 + t * 1.5), cos(p.x * 0.02 + t * 1.2)) * forca * 3.0;\n    return tela.eval(p + d);\n}\n", u36.C(new g82("forca", "Força", 0.5f, 0.0f, 1.0f, (String) null, 68))));
                float f = 0.0f;
                g82 g82Var = new g82("forca", "Força", 0.6f, f, 1.0f, (String) null, i3);
                TipoDoControleDoShader$Companion tipoDoControleDoShader$Companion = pub.Companion;
                return u36.D(bk7Var2, bk7Var3, bk7Var4, new bk7("Brilho que respira", new zsa("Respira", 8, "// As bordas acendem na cor do tema e apagam, devagar.\nhalf4 main(float2 p) {\n    half4 c = tela.eval(p);\n    float2 uv = p / tam - 0.5;\n    float borda = smoothstep(0.2, 0.75, length(uv * float2(1.0, 0.8)));\n    float pulso = 0.5 + 0.5 * sin(t * 1.3);\n    float3 col = float3(c.rgb) + float3(cor.rgb) * borda * pulso * forca * 0.6;\n    return half4(half3(clamp(col, 0.0, 1.0)), c.a);\n}\n", u36.D(g82Var, new g82("cor", "Cor do brilho", f, 0.0f, 0.0f, "#FF7C5CFF", 56)))));
            case 7:
                int i4 = en7.c;
                return s2c.a;
            case 8:
                return MotorDoOf.POOL_delegate$lambda$0();
            case 9:
                return MotorDoPw.SEQ_BYTES_delegate$lambda$0();
            case 10:
                na4[] na4VarArrValues = na4.values();
                na4VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.EntradaDosBlocos", na4VarArrValues);
            case 11:
                c6[] c6VarArrValues = c6.values();
                c6VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.AberturaDoTitulo", c6VarArrValues);
            case 12:
                uxb[] uxbVarArrValues = uxb.values();
                uxbVarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.TransicaoDoTema", uxbVarArrValues);
            case 13:
                q7c[] q7cVarArrValues = q7c.values();
                q7cVarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.VibracaoDoTema", q7cVarArrValues);
            case 14:
                return rv7.PARADO;
            case 15:
                return new tt8(0.0f);
            case 16:
                s72 s72VarE = fi2.e(o84.f);
                fi2.z(s72VarE, null);
                return s72VarE;
            case 17:
                Set<Map.Entry> setEntrySet = ai.a.entrySet();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : setEntrySet) {
                    String str4 = ((q97) entry.getValue()).a;
                    Object objO = linkedHashMap.get(str4);
                    if (objO == null) {
                        objO = n98.o(str4, linkedHashMap);
                    }
                    List list = (List) objO;
                    String str5 = (String) entry.getKey();
                    str5.getClass();
                    String string = (String) cy7.a.get(str5);
                    if (string == null) {
                        String strT0 = q2b.t0(str5, "ADBE ");
                        Pattern patternCompile2 = Pattern.compile("\\s*\\d+$");
                        patternCompile2.getClass();
                        String strReplaceAll = patternCompile2.matcher(strT0).replaceAll(JsonProperty.USE_DEFAULT_NAME);
                        strReplaceAll.getClass();
                        string = q2b.N0(strReplaceAll).toString();
                    }
                    list.add(string);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(ba7.A0(linkedHashMap.size()));
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    linkedHashMap2.put(entry2.getKey(), wp1.i0((List) entry2.getValue()));
                }
                return linkedHashMap2;
            case 18:
                l2b l2bVar = l2b.a;
                return new sl5(l2bVar, l2bVar, 1);
            case 19:
                l2b l2bVar2 = l2b.a;
                return new sl5(l2bVar2, l2bVar2, 1);
            case 20:
                return Long.valueOf(System.currentTimeMillis());
            case 21:
                return new yc0(bz7.a, 0);
            case 22:
                return new wg0();
            case 23:
                int i5 = NovaApp.u;
                if (!v36.o(Looper.myLooper(), Looper.getMainLooper())) {
                    String name = Thread.currentThread().getName();
                    name.getClass();
                    if (!x2b.O(name, "GLThread", false)) {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 24:
                z2b z2bVar = z2b.l;
                hra[] hraVarArr = new hra[0];
                if (q2b.k0("kotlin.Unit")) {
                    h9.n("Blank serial names are prohibited");
                    return null;
                }
                if (z2bVar == z2b.i) {
                    h9.n("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
                    return null;
                }
                xk1 xk1Var = new xk1("kotlin.Unit");
                xk1Var.b = r84.f;
                return new jra("kotlin.Unit", z2bVar, xk1Var.c.size(), hd0.z1(hraVarArr), xk1Var);
            case 25:
                return new yc0(zw4.a, 0);
            case 26:
                return s0a.C(og7Var);
            case 27:
                return s0a.C(Boolean.FALSE);
            case 28:
                return s0a.C(ra9.LIBRARY_MENSAL);
            default:
                return s0a.C(og7Var);
        }
    }

    public /* synthetic */ pj7(int i) {
        this.f = i;
    }
}
