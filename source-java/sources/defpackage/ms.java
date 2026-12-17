package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ms {
    public static final ls Companion = new ls();
    public final String a;
    public final int b;
    public final int c;
    public final float d;

    public ms(int i, int i2, String str, float f) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = f;
    }

    public final void a() {
        GLES20.glDeleteTextures(2, new int[]{this.b, this.c}, 0);
    }
}
