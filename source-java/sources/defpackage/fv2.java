package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fv2 {
    public static final ev2 Companion = new ev2();
    public se5 a;
    public se5 b;
    public boolean c;
    public int d;
    public int e;
    public int f;
    public FloatBuffer g;
    public final int[] h = new int[4];
    public final int[] i = new int[1];

    public final void a() {
        se5 se5Var = this.a;
        if (se5Var != null) {
            se5Var.e();
        }
        this.a = null;
        se5 se5Var2 = this.b;
        if (se5Var2 != null) {
            se5Var2.e();
        }
        this.b = null;
        int i = this.e;
        if (i != 0) {
            GLES20.glDeleteBuffers(1, new int[]{i}, 0);
        }
        int i2 = this.d;
        if (i2 != 0) {
            GLES30.glDeleteVertexArrays(1, new int[]{i2}, 0);
        }
        this.e = 0;
        this.d = 0;
        this.g = null;
        this.f = 0;
    }
}
