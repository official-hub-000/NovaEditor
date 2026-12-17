package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class se5 {
    public static final re5 Companion = new re5();
    public static final ThreadLocal i = new ThreadLocal();
    public final String a;
    public final boolean b;
    public int c;
    public final HashMap d;
    public String e;
    public int[] f;
    public int[] g;
    public float[][] h;

    /* JADX WARN: Code duplicated, block: B:33:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:43:0x010b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x010d A[Catch: all -> 0x0114, TryCatch #0 {all -> 0x0114, blocks: (B:41:0x00d5, B:44:0x010d, B:47:0x0117, B:49:0x0129, B:51:0x0137, B:53:0x013d, B:54:0x0140, B:60:0x0163, B:61:0x0189, B:62:0x018a, B:63:0x019b), top: B:67:0x00d5 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0129 A[Catch: all -> 0x0114, TryCatch #0 {all -> 0x0114, blocks: (B:41:0x00d5, B:44:0x010d, B:47:0x0117, B:49:0x0129, B:51:0x0137, B:53:0x013d, B:54:0x0140, B:60:0x0163, B:61:0x0189, B:62:0x018a, B:63:0x019b), top: B:67:0x00d5 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x014c  */
    /* JADX WARN: Code duplicated, block: B:60:0x0163 A[Catch: all -> 0x0114, TRY_ENTER, TryCatch #0 {all -> 0x0114, blocks: (B:41:0x00d5, B:44:0x010d, B:47:0x0117, B:49:0x0129, B:51:0x0137, B:53:0x013d, B:54:0x0140, B:60:0x0163, B:61:0x0189, B:62:0x018a, B:63:0x019b), top: B:67:0x00d5 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x018a A[Catch: all -> 0x0114, TryCatch #0 {all -> 0x0114, blocks: (B:41:0x00d5, B:44:0x010d, B:47:0x0117, B:49:0x0129, B:51:0x0137, B:53:0x013d, B:54:0x0140, B:60:0x0163, B:61:0x0189, B:62:0x018a, B:63:0x019b), top: B:67:0x00d5 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:60:0x0163, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:62:0x018a, please report this as an issue */
    public se5(String str, String str2, String str3, boolean z) {
        String str4;
        long jNanoTime;
        boolean z2;
        int iA;
        int iA2;
        int iGlCreateProgram;
        int[] iArr;
        int iIntValue;
        z91 z91VarD;
        sd7.y(str, str2, str3);
        this.a = str3;
        this.b = z;
        this.d = new HashMap();
        new HashMap();
        File file = aa1.a;
        Integer numValueOf = null;
        String strA = aa1.a != null ? aa1.a(str, str2) : null;
        if (strA != null) {
            tu1 tu1Var = tu1.a;
            z91 z91VarG = tu1.g(strA);
            if (z91VarG != null || (z91VarG = aa1.d(strA)) != null) {
                byte[] bArr = z91VarG.b;
                int iGlCreateProgram2 = GLES20.glCreateProgram();
                if (iGlCreateProgram2 != 0) {
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                    byteBufferOrder.put(bArr).position(0);
                    GLES30.glProgramBinary(iGlCreateProgram2, z91VarG.a, byteBufferOrder, bArr.length);
                    int[] iArr2 = new int[1];
                    GLES20.glGetProgramiv(iGlCreateProgram2, 35714, iArr2, 0);
                    int i2 = 0;
                    while (GLES20.glGetError() != 0) {
                        int i3 = i2 + 1;
                        if (i2 >= 8) {
                            break;
                        } else {
                            i2 = i3;
                        }
                    }
                    if (iArr2[0] != 1) {
                        GLES20.glDeleteProgram(iGlCreateProgram2);
                        File file2 = aa1.a;
                        File file3 = aa1.a;
                        if (file3 != null) {
                            new File(file3, strA.concat(".bin")).delete();
                        }
                        Log.i("GlProgram", "Binário de " + this.a + " recusado pelo driver; compilando");
                    } else {
                        numValueOf = Integer.valueOf(iGlCreateProgram2);
                    }
                }
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                str4 = this.a;
                jNanoTime = System.nanoTime();
                if (Build.VERSION.SDK_INT >= 29 || !Trace.isEnabled()) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (z2) {
                    Trace.beginSection("shader compilar");
                }
                try {
                    iA = a(35633, str, str4 + ".vert");
                    iA2 = a(35632, str2, str4 + ".frag");
                    iGlCreateProgram = GLES20.glCreateProgram();
                    if (iGlCreateProgram != 0) {
                        throw new vsa("glCreateProgram falhou em " + str4);
                    }
                    if (strA != null) {
                        GLES30.glProgramParameteri(iGlCreateProgram, 33367, 1);
                    }
                    GLES20.glAttachShader(iGlCreateProgram, iA);
                    GLES20.glAttachShader(iGlCreateProgram, iA2);
                    GLES20.glLinkProgram(iGlCreateProgram);
                    iArr = new int[1];
                    GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
                    if (iArr[0] == 1) {
                        String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
                        GLES20.glDeleteProgram(iGlCreateProgram);
                        GLES20.glDeleteShader(iA);
                        GLES20.glDeleteShader(iA2);
                        throw new vsa("Link falhou em " + str4 + ":\n" + strGlGetProgramInfoLog);
                    }
                    GLES20.glDetachShader(iGlCreateProgram, iA);
                    GLES20.glDetachShader(iGlCreateProgram, iA2);
                    GLES20.glDeleteShader(iA);
                    GLES20.glDeleteShader(iA2);
                    if (strA != null && (z91VarD = d(iGlCreateProgram)) != null) {
                        aa1.c(strA, z91VarD);
                    }
                    List list = i05.a;
                    i05.a(System.nanoTime() - jNanoTime);
                    if (z2) {
                        Trace.endSection();
                    }
                    iIntValue = iGlCreateProgram;
                } catch (Throwable th) {
                    if (z2) {
                        Trace.endSection();
                    }
                    throw th;
                }
            }
        } else {
            str4 = this.a;
            jNanoTime = System.nanoTime();
            if (Build.VERSION.SDK_INT >= 29) {
                z2 = false;
            } else {
                z2 = false;
            }
            if (z2) {
                Trace.beginSection("shader compilar");
            }
            iA = a(35633, str, str4 + ".vert");
            iA2 = a(35632, str2, str4 + ".frag");
            iGlCreateProgram = GLES20.glCreateProgram();
            if (iGlCreateProgram != 0) {
                throw new vsa("glCreateProgram falhou em " + str4);
            }
            if (strA != null) {
                GLES30.glProgramParameteri(iGlCreateProgram, 33367, 1);
            }
            GLES20.glAttachShader(iGlCreateProgram, iA);
            GLES20.glAttachShader(iGlCreateProgram, iA2);
            GLES20.glLinkProgram(iGlCreateProgram);
            iArr = new int[1];
            GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
            if (iArr[0] == 1) {
                String strGlGetProgramInfoLog2 = GLES20.glGetProgramInfoLog(iGlCreateProgram);
                GLES20.glDeleteProgram(iGlCreateProgram);
                GLES20.glDeleteShader(iA);
                GLES20.glDeleteShader(iA2);
                throw new vsa("Link falhou em " + str4 + ":\n" + strGlGetProgramInfoLog2);
            }
            GLES20.glDetachShader(iGlCreateProgram, iA);
            GLES20.glDetachShader(iGlCreateProgram, iA2);
            GLES20.glDeleteShader(iA);
            GLES20.glDeleteShader(iA2);
            if (strA != null) {
                aa1.c(strA, z91VarD);
            }
            List list2 = i05.a;
            i05.a(System.nanoTime() - jNanoTime);
            if (z2) {
                Trace.endSection();
            }
            iIntValue = iGlCreateProgram;
        }
        this.c = iIntValue;
        this.e = JsonProperty.USE_DEFAULT_NAME;
        this.f = new int[0];
        this.g = new int[0];
        this.h = new float[0][];
    }

    public static int a(int i2, String str, String str2) {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        if (iGlCreateShader == 0) {
            throw new vsa("glCreateShader falhou em ".concat(str2));
        }
        String strU = uj2.U(str);
        GLES20.glShaderSource(iGlCreateShader, strU);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] == 1) {
            return iGlCreateShader;
        }
        String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        Companion.getClass();
        String strM = dra.M(new gc5(new cq1(strU, 2), new df2(27), 2), "\n", null, 62);
        StringBuilder sbP = z52.p("Compilação falhou em ", str2, ":\n", strGlGetShaderInfoLog, "\n\n");
        sbP.append(strM);
        throw new vsa(sbP.toString());
    }

    public static z91 d(int i2) {
        int i3;
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(i2, 34625, iArr, 0);
        int i4 = iArr[0];
        if (i4 <= 0) {
            return null;
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i4).order(ByteOrder.nativeOrder());
        int[] iArr2 = new int[1];
        int[] iArr3 = new int[1];
        GLES30.glGetProgramBinary(i2, iArr[0], iArr2, 0, iArr3, 0, byteBufferOrder);
        if (GLES20.glGetError() != 0 || (i3 = iArr2[0]) <= 0) {
            return null;
        }
        byte[] bArr = new byte[i3];
        byteBufferOrder.position(0);
        byteBufferOrder.get(bArr);
        return new z91(iArr3[0], bArr);
    }

    public final void b(int i2, int i3) {
        if (i2 < 0) {
            return;
        }
        int iMin = Math.min(i3 + i2, this.f.length);
        while (i2 < iMin) {
            this.f[i2] = 0;
            this.h[i2] = null;
            i2++;
        }
    }

    public final boolean c(int i2) {
        if (!this.b) {
            return false;
        }
        if (i2 >= 1024) {
            return false;
        }
        int[] iArr = this.f;
        if (i2 >= iArr.length) {
            int iMax = Math.max(i2 + 1, Math.max(iArr.length * 2, 16));
            int i3 = iMax <= 1024 ? iMax : 1024;
            this.f = Arrays.copyOf(this.f, i3);
            this.g = Arrays.copyOf(this.g, i3 * 4);
            this.h = (float[][]) Arrays.copyOf(this.h, i3);
        }
        return true;
    }

    public final void e() {
        int i2 = this.c;
        if (i2 != 0) {
            GLES20.glDeleteProgram(i2);
            this.c = 0;
        }
        ThreadLocal threadLocal = i;
        if (threadLocal.get() == this) {
            threadLocal.set(null);
        }
        this.f = new int[0];
        this.g = new int[0];
        this.h = new float[0][];
    }

    public final void f(String str, float f) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        se5 se5Var = (se5) i.get();
        if (se5Var != this) {
            if (se5Var != null) {
                se5Var.b(iT, 1);
            }
            GLES20.glUniform1f(iT, f);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform1f(iT, f);
            return;
        }
        int i2 = iT * 4;
        if (this.f[iT] == 1) {
            int[] iArr = this.g;
            if (iArr[i2] == iFloatToRawIntBits && iArr[i2 + 1] == 0 && iArr[i2 + 2] == 0 && iArr[i2 + 3] == 0) {
                return;
            }
        }
        GLES20.glUniform1f(iT, f);
        this.f[iT] = 1;
        int[] iArr2 = this.g;
        iArr2[i2] = iFloatToRawIntBits;
        iArr2[i2 + 1] = 0;
        iArr2[i2 + 2] = 0;
        iArr2[i2 + 3] = 0;
    }

    public final void g(int i2, String str, float[] fArr) {
        fArr.getClass();
        int iT = t(str);
        if (iT < 0 || i2 <= 0) {
            return;
        }
        se5 se5Var = (se5) i.get();
        if (se5Var == this) {
            b(iT, i2);
        } else if (se5Var != null) {
            se5Var.b(iT, i2);
        }
        GLES20.glUniform1fv(iT, i2, fArr, 0);
    }

    public final void h(int i2, String str) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        se5 se5Var = (se5) i.get();
        if (se5Var != this) {
            if (se5Var != null) {
                se5Var.b(iT, 1);
            }
            GLES20.glUniform1i(iT, i2);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform1i(iT, i2);
            return;
        }
        int i3 = iT * 4;
        if (this.f[iT] == 5) {
            int[] iArr = this.g;
            if (iArr[i3] == i2 && iArr[i3 + 1] == 0 && iArr[i3 + 2] == 0 && iArr[i3 + 3] == 0) {
                return;
            }
        }
        GLES20.glUniform1i(iT, i2);
        this.f[iT] = 5;
        int[] iArr2 = this.g;
        iArr2[i3] = i2;
        iArr2[i3 + 1] = 0;
        iArr2[i3 + 2] = 0;
        iArr2[i3 + 3] = 0;
    }

    public final void i(String str, int[] iArr, int i2) {
        iArr.getClass();
        int iT = t(str);
        if (iT < 0 || i2 <= 0) {
            return;
        }
        se5 se5Var = (se5) i.get();
        if (se5Var == this) {
            b(iT, i2);
        } else if (se5Var != null) {
            se5Var.b(iT, i2);
        }
        GLES20.glUniform1iv(iT, i2, iArr, 0);
    }

    public final void j(int i2, String str, float[] fArr) {
        fArr.getClass();
        int iT = t(str);
        if (iT < 0 || i2 <= 0) {
            return;
        }
        ThreadLocal threadLocal = i;
        if (i2 != 1) {
            se5 se5Var = (se5) threadLocal.get();
            if (se5Var == this) {
                b(iT, i2);
            } else if (se5Var != null) {
                se5Var.b(iT, i2);
            }
            GLES20.glUniformMatrix3fv(iT, i2, false, fArr, 0);
            return;
        }
        se5 se5Var2 = (se5) threadLocal.get();
        if (se5Var2 != this || fArr.length < 9) {
            if (se5Var2 != null) {
                se5Var2.b(iT, 1);
            }
            GLES20.glUniformMatrix3fv(iT, 1, false, fArr, 0);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniformMatrix3fv(iT, 1, false, fArr, 0);
            return;
        }
        float[] fArr2 = this.h[iT];
        if (this.f[iT] == 6 && fArr2 != null) {
            Companion.getClass();
            for (int i3 = 0; i3 < 9; i3++) {
                if (Float.floatToRawIntBits(fArr2[i3]) == Float.floatToRawIntBits(fArr[i3])) {
                }
            }
            return;
        }
        GLES20.glUniformMatrix3fv(iT, 1, false, fArr, 0);
        if (fArr2 == null || fArr2.length != 9) {
            fArr2 = new float[9];
        }
        System.arraycopy(fArr, 0, fArr2, 0, 9);
        this.h[iT] = fArr2;
        this.f[iT] = 6;
    }

    public final void k(String str, float[] fArr) {
        str.getClass();
        fArr.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        se5 se5Var = (se5) i.get();
        if (se5Var != this || fArr.length < 16) {
            if (se5Var != null) {
                se5Var.b(iT, 1);
            }
            GLES20.glUniformMatrix4fv(iT, 1, false, fArr, 0);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniformMatrix4fv(iT, 1, false, fArr, 0);
            return;
        }
        float[] fArr2 = this.h[iT];
        if (this.f[iT] == 7 && fArr2 != null) {
            Companion.getClass();
            for (int i2 = 0; i2 < 16; i2++) {
                if (Float.floatToRawIntBits(fArr2[i2]) == Float.floatToRawIntBits(fArr[i2])) {
                }
            }
            return;
        }
        GLES20.glUniformMatrix4fv(iT, 1, false, fArr, 0);
        if (fArr2 == null || fArr2.length != 16) {
            fArr2 = new float[16];
        }
        System.arraycopy(fArr, 0, fArr2, 0, 16);
        this.h[iT] = fArr2;
        this.f[iT] = 7;
    }

    public final void l(int i2, int i3, String str) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        GLES20.glActiveTexture(33984 + i3);
        GLES20.glBindTexture(3553, i2);
        se5 se5Var = (se5) i.get();
        if (se5Var != this) {
            if (se5Var != null) {
                se5Var.b(iT, 1);
            }
            GLES20.glUniform1i(iT, i3);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform1i(iT, i3);
            return;
        }
        int i4 = iT * 4;
        if (this.f[iT] == 5) {
            int[] iArr = this.g;
            if (iArr[i4] == i3 && iArr[i4 + 1] == 0 && iArr[i4 + 2] == 0 && iArr[i4 + 3] == 0) {
                return;
            }
        }
        GLES20.glUniform1i(iT, i3);
        this.f[iT] = 5;
        int[] iArr2 = this.g;
        iArr2[i4] = i3;
        iArr2[i4 + 1] = 0;
        iArr2[i4 + 2] = 0;
        iArr2[i4 + 3] = 0;
    }

    public final void m(int i2, int i3, String str) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        GLES20.glActiveTexture(33984 + i3);
        GLES20.glBindTexture(32879, i2);
        se5 se5Var = (se5) i.get();
        if (se5Var != this) {
            if (se5Var != null) {
                se5Var.b(iT, 1);
            }
            GLES20.glUniform1i(iT, i3);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform1i(iT, i3);
            return;
        }
        int i4 = iT * 4;
        if (this.f[iT] == 5) {
            int[] iArr = this.g;
            if (iArr[i4] == i3 && iArr[i4 + 1] == 0 && iArr[i4 + 2] == 0 && iArr[i4 + 3] == 0) {
                return;
            }
        }
        GLES20.glUniform1i(iT, i3);
        this.f[iT] = 5;
        int[] iArr2 = this.g;
        iArr2[i4] = i3;
        iArr2[i4 + 1] = 0;
        iArr2[i4 + 2] = 0;
        iArr2[i4 + 3] = 0;
    }

    public final void n(String str, float f, float f2) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        int iFloatToRawIntBits2 = Float.floatToRawIntBits(f2);
        se5 se5Var = (se5) i.get();
        if (se5Var != this) {
            if (se5Var != null) {
                se5Var.b(iT, 1);
            }
            GLES20.glUniform2f(iT, f, f2);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform2f(iT, f, f2);
            return;
        }
        int i2 = iT * 4;
        if (this.f[iT] == 2) {
            int[] iArr = this.g;
            if (iArr[i2] == iFloatToRawIntBits && iArr[i2 + 1] == iFloatToRawIntBits2 && iArr[i2 + 2] == 0 && iArr[i2 + 3] == 0) {
                return;
            }
        }
        GLES20.glUniform2f(iT, f, f2);
        this.f[iT] = 2;
        int[] iArr2 = this.g;
        iArr2[i2] = iFloatToRawIntBits;
        iArr2[i2 + 1] = iFloatToRawIntBits2;
        iArr2[i2 + 2] = 0;
        iArr2[i2 + 3] = 0;
    }

    public final void o(int i2, String str, float[] fArr) {
        fArr.getClass();
        int iT = t(str);
        if (iT < 0 || i2 <= 0) {
            return;
        }
        se5 se5Var = (se5) i.get();
        if (se5Var == this) {
            b(iT, i2);
        } else if (se5Var != null) {
            se5Var.b(iT, i2);
        }
        GLES20.glUniform2fv(iT, i2, fArr, 0);
    }

    public final void p(String str, float f, float f2, float f3) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        int iFloatToRawIntBits2 = Float.floatToRawIntBits(f2);
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f3);
        se5 se5Var = (se5) i.get();
        if (se5Var != this) {
            if (se5Var != null) {
                se5Var.b(iT, 1);
            }
            GLES20.glUniform3f(iT, f, f2, f3);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform3f(iT, f, f2, f3);
            return;
        }
        int i2 = iT * 4;
        if (this.f[iT] == 3) {
            int[] iArr = this.g;
            if (iArr[i2] == iFloatToRawIntBits && iArr[i2 + 1] == iFloatToRawIntBits2 && iArr[i2 + 2] == iFloatToRawIntBits3 && iArr[i2 + 3] == 0) {
                return;
            }
        }
        GLES20.glUniform3f(iT, f, f2, f3);
        this.f[iT] = 3;
        int[] iArr2 = this.g;
        iArr2[i2] = iFloatToRawIntBits;
        iArr2[i2 + 1] = iFloatToRawIntBits2;
        iArr2[i2 + 2] = iFloatToRawIntBits3;
        iArr2[i2 + 3] = 0;
    }

    public final void q(int i2, String str, float[] fArr) {
        int iT = t(str);
        if (iT < 0 || i2 <= 0) {
            return;
        }
        se5 se5Var = (se5) i.get();
        if (se5Var == this) {
            b(iT, i2);
        } else if (se5Var != null) {
            se5Var.b(iT, i2);
        }
        GLES20.glUniform3fv(iT, i2, fArr, 0);
    }

    public final void r(float f, float f2, float f3, float f4, String str) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        int iFloatToRawIntBits2 = Float.floatToRawIntBits(f2);
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f3);
        int iFloatToRawIntBits4 = Float.floatToRawIntBits(f4);
        se5 se5Var = (se5) i.get();
        if (se5Var != this) {
            if (se5Var != null) {
                se5Var.b(iT, 1);
            }
            GLES20.glUniform4f(iT, f, f2, f3, f4);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform4f(iT, f, f2, f3, f4);
            return;
        }
        int i2 = iT * 4;
        if (this.f[iT] == 4) {
            int[] iArr = this.g;
            if (iArr[i2] == iFloatToRawIntBits && iArr[i2 + 1] == iFloatToRawIntBits2 && iArr[i2 + 2] == iFloatToRawIntBits3 && iArr[i2 + 3] == iFloatToRawIntBits4) {
                return;
            }
        }
        GLES20.glUniform4f(iT, f, f2, f3, f4);
        this.f[iT] = 4;
        int[] iArr2 = this.g;
        iArr2[i2] = iFloatToRawIntBits;
        iArr2[i2 + 1] = iFloatToRawIntBits2;
        iArr2[i2 + 2] = iFloatToRawIntBits3;
        iArr2[i2 + 3] = iFloatToRawIntBits4;
    }

    public final void s(int i2, String str, float[] fArr) {
        str.getClass();
        fArr.getClass();
        int iT = t(str);
        if (iT < 0 || i2 <= 0) {
            return;
        }
        se5 se5Var = (se5) i.get();
        if (se5Var == this) {
            b(iT, i2);
        } else if (se5Var != null) {
            se5Var.b(iT, i2);
        }
        GLES20.glUniform4fv(iT, i2, fArr, 0);
    }

    public final int t(String str) {
        str.getClass();
        if (this.e.length() != 0) {
            str = ev.k(this.e, str);
        }
        HashMap map = this.d;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            int iGlGetUniformLocation = GLES20.glGetUniformLocation(this.c, str);
            if (iGlGetUniformLocation < 0 && dy7.d(str)) {
                iGlGetUniformLocation = GLES20.glGetUniformLocation(this.c, dy7.b(str));
            }
            objValueOf = Integer.valueOf(iGlGetUniformLocation);
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public final void u() {
        GLES20.glUseProgram(this.c);
        i.set(this);
    }

    public /* synthetic */ se5(String str, String str2, String str3, int i2) {
        this(str, str2, (i2 & 4) != 0 ? "program" : str3, false);
    }
}
