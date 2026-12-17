package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.RuntimeShader;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vz3 {
    public static final uz3 Companion = new uz3();
    public final RuntimeShader a;

    public vz3(xw xwVar) {
        RuntimeShader runtimeShaderC = rb.c();
        Bitmap bitmapR = v36.r(xwVar);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        runtimeShaderC.setInputShader("prof", new BitmapShader(bitmapR, tileMode, tileMode));
        Bitmap bitmap = xwVar.a;
        runtimeShaderC.setFloatUniform("tamProf", bitmap.getWidth(), bitmap.getHeight());
        this.a = runtimeShaderC;
    }
}
