package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class e19 {
    public final int a;
    public final int b;
    public final int c;

    public e19(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i4 = iArr[0];
        this.c = i4;
        GLES20.glBindTexture(3553, i4);
        GLES30.glTexStorage2D(3553, 1, i3, i, i2);
        d19.a(f19.Companion);
        GLES20.glBindTexture(3553, 0);
    }

    public final void a(ByteBuffer byteBuffer, int i, int i2) {
        byteBuffer.position(0);
        GLES20.glBindTexture(3553, this.c);
        GLES20.glPixelStorei(3317, 4);
        GLES20.glTexSubImage2D(3553, 0, 0, 0, this.a, this.b, i, i2, byteBuffer);
        GLES20.glBindTexture(3553, 0);
    }
}
