package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qv8 {
    public static final ov8 Companion = new ov8();
    public se5 b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public t95 a = new nu8(2);
    public final int[] h = new int[3];
    public final HashMap i = new HashMap();

    public static void a(int i, int i2, float[] fArr) {
        if (i2 < 0) {
            return;
        }
        FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr);
        floatBufferPut.position(0);
        GLES20.glBindBuffer(34962, i);
        GLES20.glBufferData(34962, fArr.length * 4, floatBufferPut, 35044);
        GLES20.glEnableVertexAttribArray(i2);
        GLES20.glVertexAttribPointer(i2, 3, 5126, false, 0, 0);
    }

    public static void c(int i, byte[] bArr) {
        ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder()).put(bArr);
        byteBufferPut.position(0);
        GLES20.glBindBuffer(35345, i);
        GLES20.glBufferData(35345, bArr.length, byteBufferPut, 35048);
    }

    public final void b() {
        HashMap map = this.i;
        for (Object obj : map.values()) {
            obj.getClass();
            pv8 pv8Var = (pv8) obj;
            GLES30.glDeleteVertexArrays(1, new int[]{pv8Var.a}, 0);
            GLES20.glDeleteBuffers(2, pv8Var.b, 0);
        }
        map.clear();
    }
}
