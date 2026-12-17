package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class iz1 {
    public static final ThreadLocal a = new ThreadLocal();

    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    public static int a(String str, String str2) {
        String str3;
        String strA;
        int i;
        Integer numValueOf;
        File file = aa1.a;
        z91 z91Var = null;
        if (aa1.a != null) {
            str3 = str;
            strA = aa1.a("#compute", str3);
        } else {
            str3 = str;
            strA = null;
        }
        if (strA != null) {
            tu1 tu1Var = tu1.a;
            z91 z91VarG = tu1.g(strA);
            if (z91VarG == null && (z91VarG = aa1.d(strA)) == null) {
                numValueOf = null;
            } else {
                byte[] bArr = z91VarG.b;
                int iGlCreateProgram = GLES20.glCreateProgram();
                if (iGlCreateProgram == 0) {
                    numValueOf = null;
                } else {
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                    byteBufferOrder.put(bArr).position(0);
                    GLES30.glProgramBinary(iGlCreateProgram, z91VarG.a, byteBufferOrder, bArr.length);
                    int[] iArr = new int[1];
                    GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
                    int i2 = 0;
                    while (GLES20.glGetError() != 0) {
                        int i3 = i2 + 1;
                        if (i2 >= 8) {
                            break;
                        }
                        i2 = i3;
                    }
                    if (iArr[0] != 1) {
                        GLES20.glDeleteProgram(iGlCreateProgram);
                        File file2 = aa1.a;
                        File file3 = aa1.a;
                        if (file3 != null) {
                            new File(file3, strA.concat(".bin")).delete();
                        }
                        Log.i("ComputeDoContexto", "Binário de " + str2 + " recusado pelo driver; compilando");
                        numValueOf = null;
                    } else {
                        numValueOf = Integer.valueOf(iGlCreateProgram);
                    }
                }
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
        }
        long jNanoTime = System.nanoTime();
        int iGlCreateShader = GLES20.glCreateShader(37305);
        GLES20.glShaderSource(iGlCreateShader, uj2.U(str3));
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr2 = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr2, 0);
        if (iArr2[0] == 0) {
            String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
            GLES20.glDeleteShader(iGlCreateShader);
            throw new IllegalStateException((str2 + " não compilou:\n" + strGlGetShaderInfoLog).toString());
        }
        int iGlCreateProgram2 = GLES20.glCreateProgram();
        if (strA != null) {
            GLES30.glProgramParameteri(iGlCreateProgram2, 33367, 1);
        }
        GLES20.glAttachShader(iGlCreateProgram2, iGlCreateShader);
        GLES20.glLinkProgram(iGlCreateProgram2);
        GLES20.glGetProgramiv(iGlCreateProgram2, 35714, iArr2, 0);
        GLES20.glDetachShader(iGlCreateProgram2, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        if (iArr2[0] == 0) {
            String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram2);
            GLES20.glDeleteProgram(iGlCreateProgram2);
            throw new IllegalStateException((str2 + " não ligou:\n" + strGlGetProgramInfoLog).toString());
        }
        if (strA != null) {
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(iGlCreateProgram2, 34625, iArr3, 0);
            int i4 = iArr3[0];
            if (i4 > 0) {
                ByteBuffer byteBufferOrder2 = ByteBuffer.allocateDirect(i4).order(ByteOrder.nativeOrder());
                int[] iArr4 = new int[1];
                int[] iArr5 = new int[1];
                GLES30.glGetProgramBinary(iGlCreateProgram2, iArr3[0], iArr4, 0, iArr5, 0, byteBufferOrder2);
                if (GLES20.glGetError() == 0 && (i = iArr4[0]) > 0) {
                    byte[] bArr2 = new byte[i];
                    byteBufferOrder2.position(0);
                    byteBufferOrder2.get(bArr2);
                    z91Var = new z91(iArr5[0], bArr2);
                }
            }
            if (z91Var != null) {
                aa1.c(strA, z91Var);
            }
        }
        List list = i05.a;
        i05.a(System.nanoTime() - jNanoTime);
        return iGlCreateProgram2;
    }

    public static boolean b() {
        Integer numR;
        if (!v36.o(a.get(), Boolean.TRUE)) {
            String strGlGetString = GLES20.glGetString(7938);
            if (strGlGetString == null) {
                strGlGetString = JsonProperty.USE_DEFAULT_NAME;
            }
            mb7 mb7VarB = sd7.b(0, "OpenGL ES (\\d+)\\.(\\d+)", strGlGetString, strGlGetString);
            if (mb7VarB != null && (numR = x2b.R((String) ((lb7) mb7VarB.a()).get(1))) != null) {
                int iIntValue = numR.intValue();
                Integer numR2 = x2b.R((String) ((lb7) mb7VarB.a()).get(2));
                if (numR2 != null) {
                    int iIntValue2 = numR2.intValue();
                    if (iIntValue > 3 || (iIntValue == 3 && iIntValue2 >= 1)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
