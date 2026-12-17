package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zz8 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;

    public zz8(int i, int i2, int i3, byte b) {
        this.a = i3;
        switch (i3) {
            case 1:
                this.b = i;
                this.c = i2;
                int[] iArr = new int[1];
                GLES20.glGenTextures(1, iArr, 0);
                int i4 = iArr[0];
                this.d = i4;
                GLES20.glBindTexture(3553, i4);
                GLES30.glTexStorage2D(3553, 1, 34836, i, i2);
                GLES20.glTexParameteri(3553, 10241, 9728);
                GLES20.glTexParameteri(3553, 10240, 9728);
                GLES20.glTexParameteri(3553, 10242, 33071);
                GLES20.glTexParameteri(3553, 10243, 33071);
                GLES20.glBindTexture(3553, 0);
                break;
            case 2:
                this.b = i;
                this.c = i2;
                int[] iArr2 = new int[1];
                GLES20.glGenTextures(1, iArr2, 0);
                int i5 = iArr2[0];
                this.d = i5;
                GLES20.glBindTexture(3553, i5);
                GLES30.glTexStorage2D(3553, 1, 34836, i, i2);
                n09.a(p09.Companion);
                GLES20.glBindTexture(3553, 0);
                break;
            default:
                this.b = i;
                this.c = i2;
                int[] iArr3 = new int[1];
                GLES20.glGenTextures(1, iArr3, 0);
                int i6 = iArr3[0];
                this.d = i6;
                GLES20.glBindTexture(3553, i6);
                GLES30.glTexStorage2D(3553, 1, 34842, i, i2);
                GLES20.glTexParameteri(3553, 10241, 9728);
                GLES20.glTexParameteri(3553, 10240, 9728);
                GLES20.glTexParameteri(3553, 10242, 33071);
                GLES20.glTexParameteri(3553, 10243, 33071);
                GLES20.glBindTexture(3553, 0);
                break;
        }
    }

    public void a(ByteBuffer byteBuffer, int i) {
        byteBuffer.position(0);
        GLES20.glBindTexture(3553, this.d);
        GLES20.glPixelStorei(3317, 4);
        GLES20.glTexSubImage2D(3553, 0, 0, 0, this.b, i, 6408, 5126, byteBuffer);
        GLES20.glBindTexture(3553, 0);
    }

    public void b(ByteBuffer byteBuffer, int i, int i2) {
        byteBuffer.position(0);
        GLES20.glBindTexture(3553, this.d);
        GLES20.glPixelStorei(3317, 4);
        GLES20.glTexSubImage2D(3553, 0, 0, 0, this.b, i, i2, 5125, byteBuffer);
        GLES20.glBindTexture(3553, 0);
    }

    public String toString() {
        switch (this.a) {
            case 4:
                StringBuilder sb = new StringBuilder("State[\n  symbol=");
                sb.append(this.b);
                sb.append("\n  freq=");
                sb.append(this.c);
                sb.append("\n  successor=");
                return o5b.u("\n]", this.d, sb);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ zz8() {
        this.a = 4;
    }

    public zz8(int i, int i2, int i3, int i4) {
        this.a = i4;
        switch (i4) {
            case 5:
                this.b = i;
                this.c = i2;
                this.d = i3;
                break;
            default:
                this.b = i;
                this.c = i2;
                int[] iArr = new int[1];
                GLES20.glGenTextures(1, iArr, 0);
                int i5 = iArr[0];
                this.d = i5;
                GLES20.glBindTexture(3553, i5);
                GLES30.glTexStorage2D(3553, 1, i3, i, i2);
                n09.a(p09.Companion);
                GLES20.glBindTexture(3553, 0);
                break;
        }
    }
}
