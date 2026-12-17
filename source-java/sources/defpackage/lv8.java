package defpackage;

import android.opengl.GLES20;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lv8 {
    private static final kv8 Companion = new kv8();
    public final zv9 a;
    public se5 b;
    public boolean c;

    public lv8(zv9 zv9Var) {
        zv9Var.getClass();
        this.a = zv9Var;
    }

    public final se5 a() {
        if (this.c) {
            return null;
        }
        se5 se5Var = this.b;
        if (se5Var != null) {
            return se5Var;
        }
        try {
            se5 se5Var2 = new se5("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", "#version 300 es\nprecision highp float;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uAnterior;\nuniform sampler2D uAmostra;\nuniform float uPeso;\nuniform int uFinal;\n\nvoid main() {\n    vec4 s = texture(uAmostra, vTexCoord);\n    vec4 nova = vec4(s.rgb * s.a, s.a);\n    vec4 media = mix(texture(uAnterior, vTexCoord), nova, uPeso);\n    if (uFinal != 0) {\n        media = media.a > 0.0 ? vec4(media.rgb / media.a, media.a) : vec4(0.0);\n    }\n    fragColor = media;\n}\n", "media-de-tempo", 8);
            this.b = se5Var2;
            return se5Var2;
        } catch (Exception e) {
            Log.e("PasseDeMediaDeTempo", "O shader da média de tempo não compilou; o CC Wide Time fica sem efeito", e);
            this.c = true;
            return null;
        }
    }

    public final void b(s85 s85Var, s85 s85Var2, s85 s85Var3, float f, boolean z) throws Throwable {
        s85Var.getClass();
        s85Var2.getClass();
        se5 se5VarA = a();
        if (se5VarA == null) {
            return;
        }
        s85Var3.a();
        s85.b(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glDisable(3042);
        se5VarA.u();
        se5VarA.l(s85Var.d, 0, "uAnterior");
        se5VarA.l(s85Var2.d, 1, "uAmostra");
        se5VarA.f("uPeso", f);
        se5VarA.h(z ? 1 : 0, "uFinal");
        this.a.a();
    }
}
