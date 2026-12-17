package defpackage;

import android.opengl.GLES20;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class s85 {
    public static final r85 Companion = new r85();
    public static s85 j;
    public final int a;
    public final int b;
    public final int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public long h;
    public final long i;

    public s85(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        long jC = pe7.c();
        this.i = jC;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i4 = iArr[0];
        this.d = i4;
        GLES20.glBindTexture(3553, i4);
        GLES20.glTexImage2D(3553, 0, i3, i, i2, 0, i3 != 33321 ? i3 != 33323 ? 6408 : 33319 : 6403, 5121, null);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        int[] iArr2 = new int[1];
        GLES20.glGenFramebuffers(1, iArr2, 0);
        int i5 = iArr2[0];
        this.e = i5;
        GLES20.glBindFramebuffer(36160, i5);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.d, 0);
        int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        if (iGlCheckFramebufferStatus != 36053) {
            j();
            iu2.t(sd7.s("Framebuffer ", i, "x", i2, " incompleto: 0x"), Integer.toHexString(iGlCheckFramebufferStatus));
            throw null;
        }
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glBindTexture(3553, 0);
        Companion.getClass();
        long jB = pe7.b(i, i2, i3 != 33321 ? i3 != 33323 ? 4 : 2 : 1);
        this.h += jB;
        pe7.a(jB, jC);
    }

    public static void b(float f, float f2, float f3, float f4) {
        GLES20.glClearColor(f, f2, f3, f4);
        GLES20.glClear(16384);
    }

    public static /* synthetic */ void c(s85 s85Var) {
        s85Var.getClass();
        b(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public final void a() {
        GLES20.glBindFramebuffer(36160, this.e);
        GLES20.glViewport(0, 0, this.a, this.b);
        j = this;
    }

    public final void d() {
        if (this.f != 0) {
            return;
        }
        int[] iArr = new int[1];
        GLES20.glGenRenderbuffers(1, iArr, 0);
        int i = iArr[0];
        this.f = i;
        GLES20.glBindRenderbuffer(36161, i);
        int i2 = this.a;
        int i3 = this.b;
        GLES20.glRenderbufferStorage(36161, 33190, i2, i3);
        GLES20.glBindFramebuffer(36160, this.e);
        GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, this.f);
        GLES20.glBindRenderbuffer(36161, 0);
        GLES20.glBindFramebuffer(36160, 0);
        long jB = pe7.b(i2, i3, 4);
        this.h += jB;
        pe7.a(jB, this.i);
    }

    public final void e() {
        if (this.g != 0) {
            return;
        }
        if (this.f != 0) {
            h9.p("este alvo já tem profundidade em renderbuffer");
            return;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i = iArr[0];
        this.g = i;
        GLES20.glBindTexture(3553, i);
        GLES20.glTexImage2D(3553, 0, 33190, this.a, this.b, 0, 6402, 5125, null);
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glTexParameteri(3553, 34892, 0);
        GLES20.glBindFramebuffer(36160, this.e);
        GLES20.glFramebufferTexture2D(36160, 36096, 3553, this.g, 0);
        int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glBindTexture(3553, 0);
        int i2 = this.b;
        int i3 = this.a;
        if (iGlCheckFramebufferStatus == 36053) {
            long jB = pe7.b(i3, i2, 4);
            this.h += jB;
            pe7.a(jB, this.i);
        } else {
            GLES20.glDeleteTextures(1, new int[]{this.g}, 0);
            this.g = 0;
            iu2.t(sd7.s("profundidade em textura ", i3, "x", i2, " incompleta: 0x"), Integer.toHexString(iGlCheckFramebufferStatus));
        }
    }

    public final int f() {
        return this.b;
    }

    public final boolean g() {
        return this.c == 35907;
    }

    public final int h() {
        return this.d;
    }

    public final int i() {
        return this.a;
    }

    public final void j() {
        if (j == this) {
            j = null;
        }
        int i = this.e;
        if (i != 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i}, 0);
            this.e = 0;
        }
        int i2 = this.d;
        if (i2 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i2}, 0);
            this.d = 0;
        }
        int i3 = this.f;
        if (i3 != 0) {
            GLES20.glDeleteRenderbuffers(1, new int[]{i3}, 0);
            this.f = 0;
        }
        int i4 = this.g;
        if (i4 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i4}, 0);
            this.g = 0;
        }
        long j2 = this.h;
        if (j2 != 0) {
            AtomicLong atomicLong = pe7.a;
            pe7.a(-j2, this.i);
            this.h = 0L;
        }
    }

    public /* synthetic */ s85(int i, int i2) {
        this(i, i2, 32856);
    }
}
