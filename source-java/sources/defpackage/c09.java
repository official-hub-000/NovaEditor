package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class c09 {
    public final int a;
    public final int b;
    public final int c;

    public c09(int i, int i2) {
        this.a = i;
        this.b = i2;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        this.c = i3;
        GLES20.glBindTexture(3553, i3);
        GLES30.glTexStorage2D(3553, 1, 32856, i, i2);
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glBindTexture(3553, 0);
    }
}
