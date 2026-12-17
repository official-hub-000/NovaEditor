package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o12 {
    public static final m12 Companion = new m12();
    public int a;
    public int b;
    public int c;
    public boolean f;
    public final n12[] k;
    public boolean l;
    public int d = -1;
    public int e = -1;
    public final ByteBuffer g = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder());
    public final byte[] h = new byte[64];
    public final int[] i = new int[1];
    public final int[] j = new int[4];

    public o12() {
        n12[] n12VarArr = new n12[3];
        for (int i = 0; i < 3; i++) {
            n12VarArr[i] = new n12();
        }
        this.k = n12VarArr;
    }

    public static int b() {
        int iC = c(35633, "#version 300 es\nvoid main() {\n    vec2 p = vec2(float(gl_VertexID & 1), float(gl_VertexID >> 1));\n    gl_Position = vec4(p * 2.0 - 1.0, 0.0, 1.0);\n}\n");
        int iC2 = c(35632, "#version 300 es\n#extension GL_OES_EGL_image_external_essl3 : require\nprecision highp float;\nuniform samplerExternalOES uImg;\nuniform mat4 uTex;\nout vec4 cor;\nvoid main() {\n    vec2 p = gl_FragCoord.xy / 4.0;\n    cor = texture(uImg, (uTex * vec4(p, 0.0, 1.0)).xy);\n}\n");
        int iGlCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(iGlCreateProgram, iC);
        GLES20.glAttachShader(iGlCreateProgram, iC2);
        GLES20.glLinkProgram(iGlCreateProgram);
        GLES20.glDeleteShader(iC);
        GLES20.glDeleteShader(iC2);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateProgram;
        }
        String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
        GLES20.glDeleteProgram(iGlCreateProgram);
        iu2.m(strGlGetProgramInfoLog, "programa da conferência: ");
        return 0;
    }

    public static final int c(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        iu2.m(strGlGetShaderInfoLog, "shader da conferência: ");
        return 0;
    }

    public final void a(long j) {
        byte[] bArr = this.h;
        for (n12 n12Var : this.k) {
            long j2 = n12Var.b;
            if (j2 != 0) {
                int i = n12Var.c <= j ? 1 : 0;
                int iGlClientWaitSync = GLES30.glClientWaitSync(j2, i, i != 0 ? 100000000L : 0L);
                if (iGlClientWaitSync == 37146 || iGlClientWaitSync == 37148) {
                    GLES30.glDeleteSync(n12Var.b);
                    n12Var.b = 0L;
                    int iF = f(35053);
                    GLES20.glBindBuffer(35051, n12Var.a);
                    try {
                        Buffer bufferGlMapBufferRange = GLES30.glMapBufferRange(35051, 0, 64, 1);
                        ByteBuffer byteBuffer = bufferGlMapBufferRange instanceof ByteBuffer ? (ByteBuffer) bufferGlMapBufferRange : null;
                        if (byteBuffer == null) {
                            ThreadLocal threadLocal = b7c.a;
                            b7c.b(n12Var.c);
                        } else {
                            byteBuffer.order(ByteOrder.nativeOrder()).get(bArr);
                            if (sv7.v(bArr)) {
                                this.l = true;
                                ThreadLocal threadLocal2 = b7c.a;
                                b7c.b(n12Var.c);
                            }
                        }
                        GLES30.glUnmapBuffer(35051);
                        GLES20.glBindBuffer(35051, iF);
                    } catch (Throwable th) {
                        GLES30.glUnmapBuffer(35051);
                        GLES20.glBindBuffer(35051, iF);
                        throw th;
                    }
                } else if (iGlClientWaitSync == 37149 || i != 0) {
                    GLES30.glDeleteSync(n12Var.b);
                    n12Var.b = 0L;
                    ThreadLocal threadLocal3 = b7c.a;
                    b7c.b(n12Var.c);
                }
            }
        }
    }

    public final void d(int i, int i2, float[] fArr) {
        int iF = f(36006);
        int iF2 = f(36010);
        int iF3 = f(35053);
        int iF4 = f(35725);
        int iF5 = f(34016);
        int[] iArr = this.j;
        GLES20.glGetIntegerv(2978, iArr, 0);
        boolean zGlIsEnabled = GLES20.glIsEnabled(3042);
        boolean zGlIsEnabled2 = GLES20.glIsEnabled(3089);
        boolean zGlIsEnabled3 = GLES20.glIsEnabled(2929);
        boolean zGlIsEnabled4 = GLES20.glIsEnabled(2960);
        boolean zGlIsEnabled5 = GLES20.glIsEnabled(2884);
        GLES20.glActiveTexture(33984);
        int iF6 = f(36199);
        try {
            GLES20.glBindFramebuffer(36160, this.b);
            GLES20.glBindBuffer(35051, i2);
            GLES20.glViewport(0, 0, 4, 4);
            GLES20.glDisable(3042);
            GLES20.glDisable(3089);
            GLES20.glDisable(2929);
            GLES20.glDisable(2960);
            GLES20.glDisable(2884);
            GLES20.glUseProgram(this.a);
            GLES20.glBindTexture(36197, i);
            GLES20.glUniform1i(this.e, 0);
            GLES20.glUniformMatrix4fv(this.d, 1, false, fArr, 0);
            GLES20.glDrawArrays(5, 0, 4);
            if (i2 == 0) {
                GLES20.glReadPixels(0, 0, 4, 4, 6408, 5121, this.g);
            } else {
                GLES30.glReadPixels(0, 0, 4, 4, 6408, 5121, 0);
            }
        } finally {
            GLES20.glBindTexture(36197, iF6);
            GLES20.glActiveTexture(iF5);
            GLES20.glUseProgram(iF4);
            GLES20.glBindFramebuffer(36009, iF);
            GLES20.glBindFramebuffer(36008, iF2);
            GLES20.glBindBuffer(35051, iF3);
            GLES20.glViewport(iArr[0], iArr[(char) 1], iArr[2], iArr[3]);
            if (zGlIsEnabled) {
                GLES20.glEnable(3042);
            }
            if (zGlIsEnabled2) {
                GLES20.glEnable(3089);
            }
            if (zGlIsEnabled3) {
                GLES20.glEnable(2929);
            }
            if (zGlIsEnabled4) {
                GLES20.glEnable(2960);
            }
            if (zGlIsEnabled5) {
                GLES20.glEnable(2884);
            }
        }
    }

    public final boolean e() {
        for (n12 n12Var : this.k) {
            if (n12Var.b != 0) {
                return true;
            }
        }
        return false;
    }

    public final int f(int i) {
        int[] iArr = this.i;
        GLES20.glGetIntegerv(i, iArr, 0);
        return iArr[0];
    }

    public final boolean g(int i, float[] fArr) {
        n12 n12Var;
        fArr.getClass();
        if (!this.f && (this.a != 0 || h())) {
            a(-1L);
            n12[] n12VarArr = this.k;
            int length = n12VarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    n12Var = null;
                    break;
                }
                n12Var = n12VarArr[i2];
                if (n12Var.b == 0) {
                    break;
                }
                i2++;
            }
            if (n12Var != null) {
                if (n12Var.a == 0) {
                    int iF = f(35053);
                    int[] iArr = this.i;
                    GLES20.glGenBuffers(1, iArr, 0);
                    int i3 = iArr[0];
                    n12Var.a = i3;
                    GLES20.glBindBuffer(35051, i3);
                    GLES20.glBufferData(35051, 64, null, 35041);
                    GLES20.glBindBuffer(35051, iF);
                }
                d(i, n12Var.a, fArr);
                long jGlFenceSync = GLES30.glFenceSync(37143, 0);
                if (jGlFenceSync != 0) {
                    n12Var.b = jGlFenceSync;
                    a7c a7cVarA = b7c.a();
                    a7cVarA.c.add(this);
                    long j = a7cVarA.b + 1;
                    a7cVarA.b = j;
                    n12Var.c = j;
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean h() {
        Object x8aVar;
        try {
            int iF = f(36006);
            int iF2 = f(32873);
            try {
                int iB = b();
                this.a = iB;
                this.d = GLES20.glGetUniformLocation(iB, "uTex");
                this.e = GLES20.glGetUniformLocation(this.a, "uImg");
                int[] iArr = new int[1];
                GLES20.glGenTextures(1, iArr, 0);
                int i = iArr[0];
                this.c = i;
                GLES20.glBindTexture(3553, i);
                GLES20.glTexImage2D(3553, 0, 32856, 4, 4, 0, 6408, 5121, null);
                GLES20.glTexParameteri(3553, 10241, 9728);
                GLES20.glTexParameteri(3553, 10240, 9728);
                GLES20.glGenFramebuffers(1, iArr, 0);
                int i2 = iArr[0];
                this.b = i2;
                GLES20.glBindFramebuffer(36160, i2);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.c, 0);
                if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                    throw new IllegalStateException("alvo incompleto");
                }
                GLES20.glBindFramebuffer(36160, iF);
                GLES20.glBindTexture(3553, iF2);
                x8aVar = Boolean.TRUE;
                Throwable thB = y8a.b(x8aVar);
                if (thB != null) {
                    Log.w("ConferenciaDoQuadro", "sem conferência do quadro verde", thB);
                    i();
                    this.f = true;
                    x8aVar = Boolean.FALSE;
                }
                return ((Boolean) x8aVar).booleanValue();
            } catch (Throwable th) {
                GLES20.glBindFramebuffer(36160, iF);
                GLES20.glBindTexture(3553, iF2);
                throw th;
            }
        } catch (Throwable th2) {
            x8aVar = new x8a(th2);
        }
    }

    public final void i() {
        for (n12 n12Var : this.k) {
            long j = n12Var.b;
            if (j != 0) {
                try {
                    GLES30.glDeleteSync(j);
                } catch (Throwable unused) {
                }
            }
            int i = n12Var.a;
            if (i != 0) {
                try {
                    GLES20.glDeleteBuffers(1, new int[]{i}, 0);
                } catch (Throwable unused2) {
                }
            }
            n12Var.b = 0L;
            n12Var.a = 0;
        }
        this.l = false;
        b7c.a().c.remove(this);
        int i2 = this.a;
        if (i2 != 0) {
            try {
                GLES20.glDeleteProgram(i2);
            } catch (Throwable unused3) {
            }
        }
        int i3 = this.b;
        if (i3 != 0) {
            try {
                GLES20.glDeleteFramebuffers(1, new int[]{i3}, 0);
            } catch (Throwable unused4) {
            }
        }
        int i4 = this.c;
        if (i4 != 0) {
            try {
                GLES20.glDeleteTextures(1, new int[]{i4}, 0);
            } catch (Throwable unused5) {
            }
        }
        this.a = 0;
        this.b = 0;
        this.c = 0;
    }

    public final boolean j(int i, float[] fArr) {
        fArr.getClass();
        if (this.f || (this.a == 0 && !h())) {
            return false;
        }
        ByteBuffer byteBuffer = this.g;
        byteBuffer.clear();
        d(i, 0, fArr);
        byte[] bArr = this.h;
        byteBuffer.get(bArr);
        return sv7.v(bArr);
    }
}
