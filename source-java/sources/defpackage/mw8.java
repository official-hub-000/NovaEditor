package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mw8 {
    public final /* synthetic */ int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final long f;
    public final long g;

    public mw8(int i, int i2, int i3) {
        this.a = i3;
        switch (i3) {
            case 1:
                this.b = i;
                this.c = i2;
                long jB = pe7.b(i, i2, 4);
                this.f = jB;
                long jC = pe7.c();
                this.g = jC;
                int[] iArr = new int[1];
                GLES20.glGenTextures(1, iArr, 0);
                int i4 = iArr[0];
                this.d = i4;
                GLES20.glBindTexture(3553, i4);
                GLES30.glTexStorage2D(3553, 1, 32856, i, i2);
                n09.a(p09.Companion);
                GLES20.glGenFramebuffers(1, iArr, 0);
                int i5 = iArr[0];
                this.e = i5;
                GLES20.glBindFramebuffer(36160, i5);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, i4, 0);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glBindTexture(3553, 0);
                pe7.a(jB, jC);
                break;
            default:
                this.b = i;
                this.c = i2;
                long jB2 = pe7.b(i, i2, 4);
                this.f = jB2;
                long jC2 = pe7.c();
                this.g = jC2;
                int[] iArr2 = new int[1];
                GLES20.glGenTextures(1, iArr2, 0);
                int i6 = iArr2[0];
                this.d = i6;
                GLES20.glBindTexture(3553, i6);
                GLES30.glTexStorage2D(3553, 1, 32856, i, i2);
                GLES20.glTexParameteri(3553, 10241, 9728);
                GLES20.glTexParameteri(3553, 10240, 9728);
                GLES20.glTexParameteri(3553, 10242, 33071);
                GLES20.glTexParameteri(3553, 10243, 33071);
                GLES20.glGenFramebuffers(1, iArr2, 0);
                int i7 = iArr2[0];
                this.e = i7;
                GLES20.glBindFramebuffer(36160, i7);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, i6, 0);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glBindTexture(3553, 0);
                pe7.a(jB2, jC2);
                break;
        }
    }

    public void a() {
        GLES20.glBindFramebuffer(36160, this.e);
        GLES20.glViewport(0, 0, this.b, this.c);
    }

    public int b() {
        return this.c;
    }

    public int c() {
        return this.b;
    }

    public final void d() {
        int i = this.a;
        long j = this.g;
        long j2 = this.f;
        int i2 = this.d;
        int i3 = this.e;
        switch (i) {
            case 0:
                GLES20.glDeleteFramebuffers(1, new int[]{i3}, 0);
                GLES20.glDeleteTextures(1, new int[]{i2}, 0);
                AtomicLong atomicLong = pe7.a;
                pe7.a(-j2, j);
                break;
            case 1:
                GLES20.glDeleteFramebuffers(1, new int[]{i3}, 0);
                GLES20.glDeleteTextures(1, new int[]{i2}, 0);
                AtomicLong atomicLong2 = pe7.a;
                pe7.a(-j2, j);
                break;
            default:
                GLES20.glDeleteFramebuffers(1, new int[]{i3}, 0);
                GLES20.glDeleteTextures(1, new int[]{i2}, 0);
                AtomicLong atomicLong3 = pe7.a;
                pe7.a(-j2, j);
                break;
        }
    }

    public mw8(p09 p09Var, int i, int i2) {
        this.a = 2;
        this.b = i;
        this.c = i2;
        long jB = pe7.b(i, i2, 4);
        this.f = jB;
        long jC = pe7.c();
        this.g = jC;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        this.d = i3;
        GLES20.glBindTexture(3553, i3);
        GLES30.glTexStorage2D(3553, 1, 33334, i, i2);
        n09.a(p09.Companion);
        GLES20.glGenFramebuffers(1, iArr, 0);
        int i4 = iArr[0];
        this.e = i4;
        GLES20.glBindFramebuffer(36160, i4);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i3, 0);
        int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glBindTexture(3553, 0);
        if (iGlCheckFramebufferStatus == 36053) {
            pe7.a(jB, jC);
            return;
        }
        GLES20.glDeleteFramebuffers(1, new int[]{i4}, 0);
        GLES20.glDeleteTextures(1, new int[]{i3}, 0);
        p09Var.d = true;
        Log.e("PasseDoTracery", "este aparelho não desenha em alvos R32UI: o Tracery fica desligado");
        iu2.t(sd7.s("alvo R32UI ", i, "x", i2, " incompleto: 0x"), Integer.toHexString(iGlCheckFramebufferStatus));
        throw null;
    }
}
