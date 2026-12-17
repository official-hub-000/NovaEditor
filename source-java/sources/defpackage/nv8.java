package defpackage;

import android.opengl.GLES20;
import android.util.Log;
import com.novaeditor.model.element3d.BlocoDoShaderState;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nv8 {
    private static final mv8 Companion = new mv8();
    public final zv9 a;
    public se5 b;
    public boolean c;
    public final float[] d;

    public nv8(zv9 zv9Var) {
        zv9Var.getClass();
        this.a = zv9Var;
        this.d = new float[BlocoDoShaderState.Campos.MATRIZ_DO_PLANO];
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0087  */
    /* JADX WARN: Code duplicated, block: B:36:0x0089  */
    /* JADX WARN: Code duplicated, block: B:43:0x009e  */
    public static boolean a(nv8 nv8Var, s85 s85Var, s85 s85Var2, int i, int[] iArr, int i2) throws Throwable {
        int i3;
        se5 se5Var = null;
        if ((i2 & 8) != 0) {
            iArr = null;
        }
        boolean z = (i2 & 16) != 0;
        nv8Var.getClass();
        if (i <= 0) {
            return false;
        }
        if (!nv8Var.c) {
            se5 se5Var2 = nv8Var.b;
            if (se5Var2 == null) {
                try {
                    se5Var2 = new se5("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", "#version 300 es\nprecision highp float;\n\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uSource;\nuniform vec2 uResolution;\nuniform int uCount;\nuniform mat3 uInversa[32];\n// 1 = cada pixel desloca os seus instantes numa fração sorteada do passo. Com poucas\n// amostras, o rastro vira um grão fino em vez de uma escada de cópias — é o que deixa a\n// prévia usar metade das leituras (ver `DesfoqueDeMovimento.amostrasDaPrevia`).\nuniform float uTremor;\n\nvoid main() {\n    vec3 p = vec3(gl_FragCoord.xy / uResolution * 2.0 - 1.0, 1.0);\n    vec4 soma = vec4(0.0);\n    // Ruído de gradiente intercalado: sem textura, e diferente em cada pixel vizinho.\n    float desvio = uTremor > 0.0\n        ? fract(52.9829189 * fract(dot(gl_FragCoord.xy, vec2(0.06711056, 0.00583715)))) - 0.5\n        : 0.0;\n    // Só um dos dois vale: desvio para a frente mistura com a próxima posição, para trás com a anterior.\n    float paraFrente = max(desvio, 0.0);\n    float paraTras = max(-desvio, 0.0);\n\n    /*\n     * Otimização de 20/10/2026 (\"otimize o motion blur\"): antes, cada amostra escolhia as\n     * duas matrizes vizinhas por um índice que dependia do tremor — diferente em cada\n     * pixel —, e índice divergente num vetor de uniformes é lento na GPU de celular (sai\n     * do cache de constantes). Misturava ainda duas mat3 inteiras por amostra.\n     *\n     * A matriz é linear, então misturar as matrizes e depois aplicar ao pixel é o mesmo que\n     * aplicar cada uma e misturar os pontos. Aqui cada inversa é aplicada UMA vez, pelo\n     * índice do laço (igual em todos os pixels), e a amostra mistura o ponto desta posição\n     * com o da anterior ou o da próxima. Nas pontas, o vizinho é a própria posição — o\n     * `clamp` de antes. Mesmo resultado, um terço das contas.\n     */\n    vec3 qAnterior = uInversa[0] * p;\n    vec3 qAtual = qAnterior;\n\n    for (int i = 0; i < 32; i++) {\n        if (i >= uCount) break;\n\n        vec3 qProxima = uInversa[min(i + 1, uCount - 1)] * p;\n        vec3 q = qAtual + paraFrente * (qProxima - qAtual) + paraTras * (qAnterior - qAtual);\n        qAnterior = qAtual;\n        qAtual = qProxima;\n        // Terceiro componente = 1/w: negativo é atrás da câmera.\n        if (q.z <= 0.0) continue;\n\n        vec2 uv = (q.xy / q.z) * 0.5 + 0.5;\n        if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) continue;\n\n        // `textureLod` e não `texture`: dentro de laço com saída antecipada as\n        // derivadas que escolhem o nível de mipmap não são definidas. Os\n        // buffers não têm mipmap, mas há driver que reclama assim mesmo.\n        vec4 c = textureLod(uSource, uv, 0.0);\n        soma += vec4(c.rgb * c.a, c.a);\n    }\n\n    soma /= float(max(uCount, 1));\n    fragColor = soma.a > 0.0 ? vec4(soma.rgb / soma.a, soma.a) : vec4(0.0);\n}\n", "desfoque-de-movimento", 8);
                    nv8Var.b = se5Var2;
                } catch (Exception e) {
                    Log.e("PasseDeMovimento", "O shader do desfoque de movimento não compilou; a camada sai sem borrão", e);
                    nv8Var.c = true;
                }
            }
            se5Var = se5Var2;
        }
        if (se5Var == null) {
            return false;
        }
        s85Var2.a();
        float f = 0.0f;
        s85.b(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glDisable(3042);
        boolean zGlIsEnabled = GLES20.glIsEnabled(3089);
        if (iArr == null) {
            se5Var.u();
            se5Var.l(s85Var.d, 0, "uSource");
            se5Var.n("uResolution", s85Var2.a, s85Var2.b);
            if (i > 32) {
                i3 = 32;
            } else {
                i3 = i;
            }
            se5Var.h(i3, "uCount");
            if (z && i > 1) {
                f = 1.0f;
            }
            se5Var.f("uTremor", f);
            float[] fArr = nv8Var.d;
            if (i > 32) {
                i = 32;
            }
            se5Var.j(i, "uInversa", fArr);
            nv8Var.a.a();
            if (iArr != null && !zGlIsEnabled) {
                GLES20.glDisable(3089);
            }
        } else if (iArr[2] > 0 && iArr[3] > 0) {
            GLES20.glEnable(3089);
            GLES20.glScissor(iArr[0], iArr[1], iArr[2], iArr[3]);
            se5Var.u();
            se5Var.l(s85Var.d, 0, "uSource");
            se5Var.n("uResolution", s85Var2.a, s85Var2.b);
            if (i > 32) {
                i3 = 32;
            } else {
                i3 = i;
            }
            se5Var.h(i3, "uCount");
            if (z) {
                f = 1.0f;
            }
            se5Var.f("uTremor", f);
            float[] fArr2 = nv8Var.d;
            if (i > 32) {
                i = 32;
            }
            se5Var.j(i, "uInversa", fArr2);
            nv8Var.a.a();
            if (iArr != null) {
                GLES20.glDisable(3089);
            }
        }
        return true;
    }
}
