package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.RuntimeShader;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xsa {
    public static final wsa Companion = new wsa();
    public final RuntimeShader a;
    public final b61 b;

    public xsa(xw xwVar, xw xwVar2) {
        RuntimeShader runtimeShaderB = s99.b();
        Bitmap bitmapR = v36.r(xwVar);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        runtimeShaderB.setInputShader("arte", new BitmapShader(bitmapR, tileMode, tileMode));
        runtimeShaderB.setInputShader("prof", new BitmapShader(v36.r(xwVar2), tileMode, tileMode));
        Bitmap bitmap = xwVar.a;
        runtimeShaderB.setFloatUniform("tamArte", bitmap.getWidth(), bitmap.getHeight());
        Bitmap bitmap2 = xwVar2.a;
        runtimeShaderB.setFloatUniform("tamProf", bitmap2.getWidth(), bitmap2.getHeight());
        runtimeShaderB.setFloatUniform("folga", 1.08f);
        this.a = runtimeShaderB;
        this.b = new b61(runtimeShaderB);
    }
}
