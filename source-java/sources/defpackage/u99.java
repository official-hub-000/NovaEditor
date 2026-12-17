package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.RenderEffect;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class u99 {
    public static final t99 Companion = new t99();
    public final RuntimeShader a;
    public final b61 b;
    public List c;
    public Bitmap d;
    public float e;
    public float f;

    public u99(RuntimeShader runtimeShader, zsa zsaVar) {
        this.a = runtimeShader;
        this.b = new b61(runtimeShader);
        this.c = zsaVar.c;
    }

    public final void a(long j, String str) {
        c(str, dq1.i(j), dq1.h(j), dq1.f(j), dq1.e(j));
    }

    public final void b(u23 u23Var, float f, long j, long j2, long j3, long j4) {
        u23Var.getClass();
        e(Float.intBitsToFloat((int) (u23Var.e() >> 32)), Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)), f, j, j2, j4);
        a(j3, "base");
        u23.D0(u23Var, this.b, 0L, 0L, 0.0f, null, 0, Token.VAR);
    }

    public final void c(String str, float... fArr) {
        try {
            int length = fArr.length;
            RuntimeShader runtimeShader = this.a;
            if (length == 1) {
                runtimeShader.setFloatUniform(str, fArr[0]);
            } else if (length != 2) {
                runtimeShader.setFloatUniform(str, fArr[0], fArr[1], fArr[2], fArr[3]);
            } else {
                runtimeShader.setFloatUniform(str, fArr[0], fArr[1]);
            }
        } catch (Throwable unused) {
        }
    }

    public final RenderEffect d(float f, float f2, float f3, float f4, long j, Bitmap bitmap, long j2, long j3, long j4) {
        bitmap.getClass();
        c("tam", f, f2);
        c("prog", th2.R(f3, 0.0f, 1.0f));
        c("t", f4);
        c("toque", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        a(j2, "c1");
        a(j3, "c2");
        a(j4, "base");
        for (g82 g82Var : this.c) {
            pub pubVar = g82Var.c;
            pub pubVar2 = pub.j;
            String str = g82Var.a;
            if (pubVar == pubVar2) {
                dq1 dq1VarY = q16.y(g82Var.g);
                a(dq1VarY != null ? dq1VarY.a : dq1.d, str);
            } else {
                c(str, g82Var.d);
            }
        }
        if (bitmap != this.d || f != this.e || f2 != this.f) {
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
            Matrix matrix = new Matrix();
            matrix.setScale(f / bitmap.getWidth(), f2 / bitmap.getHeight());
            bitmapShader.setLocalMatrix(matrix);
            this.a.setInputShader("antes", bitmapShader);
            this.d = bitmap;
            this.e = f;
            this.f = f2;
        }
        RenderEffect renderEffectCreateRuntimeShaderEffect = RenderEffect.createRuntimeShaderEffect(this.a, "depois");
        renderEffectCreateRuntimeShaderEffect.getClass();
        return renderEffectCreateRuntimeShaderEffect;
    }

    public final void e(float f, float f2, float f3, long j, long j2, long j3) {
        c("tam", f, f2);
        c("t", f3);
        a(j, "c1");
        a(j2, "c2");
        c("incl", th2.R(Float.intBitsToFloat((int) (j3 >> 32)), -1.0f, 1.0f), th2.R(Float.intBitsToFloat((int) (4294967295L & j3)), -1.0f, 1.0f));
        for (g82 g82Var : this.c) {
            pub pubVar = g82Var.c;
            pub pubVar2 = pub.j;
            String str = g82Var.a;
            if (pubVar == pubVar2) {
                dq1 dq1VarY = q16.y(g82Var.g);
                a(dq1VarY != null ? dq1VarY.a : dq1.d, str);
            } else {
                c(str, g82Var.d);
            }
        }
    }
}
