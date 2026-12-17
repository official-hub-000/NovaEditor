package defpackage;

import android.os.SystemClock;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kda implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ kda(int i) {
        this.f = i;
    }

    @Override // defpackage.i95
    public final Object b() {
        String str = "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\n\nvoid main() {\n    fragColor = texture(uTexture, vTexCoord);\n}\n";
        String str2 = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n";
        int i = 8;
        switch (this.f) {
            case 0:
                return Long.valueOf(SystemClock.elapsedRealtime());
            case 1:
                return new yc0(new yc0(zw4.a, 0), 0);
            case 2:
                return new yc0(uea.a, 0);
            case 3:
                return new yc0(new yc0(zw4.a, 0), 0);
            case 4:
                return new yc0(nea.a, 0);
            case 5:
                return new yc0(new yc0(zw4.a, 0), 0);
            case 6:
                return new yc0(g99.a, 0);
            case 7:
                return new cha(new LinkedHashMap());
            case 8:
                s1b s1bVar = gha.a;
                return null;
            case 9:
                return new se5("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nuniform mat4 uMvp;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = uMvp * vec4(aPosition, 0.0, 1.0);\n}\n", "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\nuniform vec2 uResolution;\n\nvoid main() {\n    fragColor = texture(uTexture, gl_FragCoord.xy / uResolution);\n}\n", "moldura", i);
            case 10:
                return new se5("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = vec2(aTexCoord.x, 1.0 - aTexCoord.y);\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", str, "blit-virado", i);
            case 11:
                return new se5("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = vec2(aTexCoord.y, 1.0 - aTexCoord.x);\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", str, "blit-girado", i);
            case 12:
                return new se5(str2, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform vec2 uFit;\nuniform vec2 uTamanho;   // o tamanho do arquivo original, em px: as listras ficam do mesmo jeito em qualquer escala\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n        fragColor = vec4(0.0);\n        return;\n    }\n    // branco, amarelo, ciano, verde, magenta, vermelho, azul\n    vec3 cores[7] = vec3[7](\n        vec3(0.75), vec3(0.75, 0.75, 0.0), vec3(0.0, 0.75, 0.75), vec3(0.0, 0.75, 0.0),\n        vec3(0.75, 0.0, 0.75), vec3(0.75, 0.0, 0.0), vec3(0.0, 0.0, 0.75)\n    );\n    int i = clamp(int(uv.x * 7.0), 0, 6);\n    vec3 cor;\n    if (uv.y > 0.33) {\n        cor = cores[i];\n    } else if (uv.y > 0.25) {\n        cor = (i % 2 == 0) ? cores[6 - i] : vec3(0.04);\n    } else {\n        vec2 px = uv * uTamanho;\n        float listra = step(0.5, fract((px.x + px.y) / max(uTamanho.y * 0.04, 4.0)));\n        cor = mix(vec3(0.07), vec3(0.13), listra);\n    }\n    fragColor = vec4(cor, 1.0);\n}\n", "midia-que-falta", i);
            case 13:
                return new se5(str2, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uCena;\nuniform int uQtd;\nuniform vec4 uCelulas[16];\nuniform float uRaio;\nuniform vec4 uCorMoldura;\nuniform vec4 uCorFundo;\nuniform vec2 uBuffer;\n\nfloat sdfRoundedBox(vec2 p, vec2 b, float r) {\n    vec2 q = abs(p) - b + vec2(r);\n    return length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - r;\n}\n\nvoid main() {\n    // O gl_FragCoord conta do canto inferior esquerdo; as células vêm do canto superior esquerdo.\n    vec2 p = vec2(gl_FragCoord.x, uBuffer.y - gl_FragCoord.y);\n    float melhor = 1e9;\n    for (int i = 0; i < 16; i++) {\n        if (i >= uQtd) break;\n        vec4 c = uCelulas[i];\n        vec2 centro = c.xy + c.zw * 0.5;\n        float d = sdfRoundedBox(p - centro, c.zw * 0.5, uRaio);\n        if (d < melhor) melhor = d;\n    }\n    float dentro = clamp(0.5 - melhor, 0.0, 1.0);\n    vec4 cena = texture(uCena, vTexCoord);\n    vec4 fora = uCorMoldura.a > 0.0 ? uCorMoldura : uCorFundo;\n    fragColor = mix(fora, cena, dentro);\n}\n", "layout-recorte", i);
            case 14:
                return Boolean.TRUE;
            case 15:
                return new yc0(oka.a, 0);
            case 16:
                return new yc0(l2b.a, 0);
            case 17:
                return new yc0(lu8.a, 0);
            case 18:
                return new yoa(1L);
            case 19:
                jz1 jz1Var = zoa.a;
                return null;
            case 20:
                return new apa();
            case 21:
                return new yc0(f82.a, 0);
            case 22:
                return new vta(nta.a, nta.b, nta.c, nta.d, nta.f);
            case 23:
                hb6 hb6Var = qva.j;
                return null;
            case 24:
                l2b l2bVar = l2b.a;
                return new sl5(l2bVar, l2bVar, 1);
            case 25:
                return yya.a(659.25d, 987.77d);
            case 26:
                return yya.a(987.77d, 587.33d);
            case 27:
                return s0a.C(Boolean.FALSE);
            case 28:
                return s0a.C(Boolean.FALSE);
            default:
                return new yc0(l2b.a, 0);
        }
    }
}
