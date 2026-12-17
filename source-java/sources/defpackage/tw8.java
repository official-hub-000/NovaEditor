package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tw8 {
    public static final qw8 Companion = new qw8();
    public static final String[] g = {"outVertex", "outTexCoords", "outNormal", "outTangent"};
    public int a;
    public boolean b;
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public final HashMap e = new HashMap();
    public final nu8 f = new nu8(7);

    public static void a(float[] fArr, int i, int i2, int i3) {
        if (i3 < 0) {
            return;
        }
        FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr);
        floatBufferPut.position(0);
        GLES20.glBindBuffer(34962, i);
        GLES20.glBufferData(34962, fArr.length * 4, floatBufferPut, 35044);
        GLES20.glEnableVertexAttribArray(i3);
        GLES20.glVertexAttribPointer(i3, i2, 5126, false, 0, 0);
    }

    public static int b(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] == 1) {
            return iGlCreateShader;
        }
        Log.e("PasseDoDeformDoElement", "o deform do Element não compilou: " + GLES20.glGetShaderInfoLog(iGlCreateShader));
        GLES20.glDeleteShader(iGlCreateShader);
        return 0;
    }

    public static final void d(tw8 tw8Var, String str, boolean z) {
        int iE = e(tw8Var, str);
        Integer numValueOf = Integer.valueOf(iE);
        if (iE < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            GLES20.glUniform1i(numValueOf.intValue(), z ? 1 : 0);
        }
    }

    public static final int e(tw8 tw8Var, String str) {
        HashMap map = tw8Var.c;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(GLES20.glGetUniformLocation(tw8Var.a, str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public static final void f(int i, int i2, int i3, String str) {
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(i, str);
        if (iGlGetAttribLocation < 0) {
            return;
        }
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, i2, 5126, false, 48, i3);
    }

    public final void c() {
        HashMap map = this.d;
        for (Object obj : map.values()) {
            obj.getClass();
            rw8 rw8Var = (rw8) obj;
            GLES30.glDeleteVertexArrays(1, new int[]{rw8Var.a}, 0);
            GLES20.glDeleteBuffers(3, rw8Var.b, 0);
        }
        map.clear();
        HashMap map2 = this.e;
        for (Object obj2 : map2.values()) {
            obj2.getClass();
            sw8 sw8Var = (sw8) obj2;
            int i = sw8Var.b;
            if (i != 0) {
                GLES30.glDeleteVertexArrays(1, new int[]{i}, 0);
            }
            GLES20.glDeleteBuffers(1, new int[]{sw8Var.a}, 0);
        }
        map2.clear();
    }
}
