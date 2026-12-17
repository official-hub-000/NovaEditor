package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ix8 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final long f;
    public final long g;
    public long h;

    public ix8(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        AtomicLong atomicLong = pe7.a;
        jx8 jx8Var = lx8.Companion;
        jx8Var.getClass();
        long jB = pe7.b(i, i2, i3 != 33330 ? i3 != 33333 ? i3 != 33336 ? 8 : 2 : 4 : 1);
        this.f = jB;
        long jC = pe7.c();
        this.g = jC;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i4 = iArr[0];
        this.d = i4;
        GLES20.glBindTexture(3553, i4);
        GLES30.glTexStorage2D(3553, 1, i3, i, i2);
        jx8.a(jx8Var);
        GLES20.glGenFramebuffers(1, iArr, 0);
        int i5 = iArr[0];
        this.e = i5;
        GLES20.glBindFramebuffer(36160, i5);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i4, 0);
        int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glBindTexture(3553, 0);
        if (iGlCheckFramebufferStatus == 36053) {
            pe7.a(jB, jC);
            return;
        }
        GLES20.glDeleteFramebuffers(1, new int[]{i5}, 0);
        GLES20.glDeleteTextures(1, new int[]{i4}, 0);
        String hexString = Integer.toHexString(i3);
        String hexString2 = Integer.toHexString(iGlCheckFramebufferStatus);
        StringBuilder sbQ = sd7.q(i, "alvo 0x", hexString, " ", "x");
        sbQ.append(i2);
        sbQ.append(" incompleto: 0x");
        sbQ.append(hexString2);
        throw new IllegalStateException(sbQ.toString().toString());
    }

    public final void a() {
        GLES20.glDeleteFramebuffers(1, new int[]{this.e}, 0);
        GLES20.glDeleteTextures(1, new int[]{this.d}, 0);
        AtomicLong atomicLong = pe7.a;
        pe7.a(-this.f, this.g);
    }
}
