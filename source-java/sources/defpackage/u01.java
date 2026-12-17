package defpackage;

import android.opengl.GLES20;
import java.lang.reflect.Array;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class u01 implements ra0, z48, i6c {
    public final /* synthetic */ int f;
    public int i;
    public int j;
    public Object k;

    public u01(int i, int i2, int i3) {
        this.f = i3;
        switch (i3) {
            case 2:
                this.k = null;
                this.i = i;
                int i4 = i2 & 7;
                this.j = i4 == 0 ? 8 : i4;
                break;
            default:
                this.k = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i2, i);
                this.i = i;
                this.j = i2;
                break;
        }
    }

    @Override // defpackage.ra0
    public void b(int i, Object obj) {
        ((ra0) this.k).b(i + (this.j == 0 ? this.i : 0), obj);
    }

    @Override // defpackage.ra0
    public void d(Object obj) {
        this.j++;
        ((ra0) this.k).d(obj);
    }

    @Override // defpackage.ra0
    public void e() {
        ((ra0) this.k).e();
    }

    @Override // defpackage.ra0
    public void f(int i, int i2, int i3) {
        int i4 = this.j == 0 ? this.i : 0;
        ((ra0) this.k).f(i + i4, i2 + i4, i3);
    }

    @Override // defpackage.ra0
    public void g(int i, int i2) {
        ((ra0) this.k).g(i + (this.j == 0 ? this.i : 0), i2);
    }

    @Override // defpackage.z48
    public int h(int i) {
        int iH = ((z48) this.k).h(i);
        if (i >= 0 && i <= this.j) {
            p5c.c(iH, this.i, i);
        }
        return iH;
    }

    @Override // defpackage.g6c
    public b40 i(long j, b40 b40Var, b40 b40Var2, b40 b40Var3) {
        return ((g6b) this.k).i(j, b40Var, b40Var2, b40Var3);
    }

    @Override // defpackage.ra0
    public void j() {
        if (this.j <= 0) {
            by1.a("OffsetApplier up called with no corresponding down");
        }
        this.j--;
        ((ra0) this.k).j();
    }

    @Override // defpackage.ra0
    public void k(int i, Object obj) {
        ((ra0) this.k).k(i + (this.j == 0 ? this.i : 0), obj);
    }

    @Override // defpackage.ra0
    public Object m() {
        return ((ra0) this.k).m();
    }

    @Override // defpackage.i6c
    public int n() {
        return this.j;
    }

    @Override // defpackage.ra0
    public void o(x95 x95Var, Object obj) {
        ((ra0) this.k).o(x95Var, obj);
    }

    @Override // defpackage.z48
    public int p(int i) {
        int iP = ((z48) this.k).p(i);
        if (i >= 0 && i <= this.i) {
            p5c.b(iP, this.j, i);
        }
        return iP;
    }

    @Override // defpackage.i6c
    public int q() {
        return this.i;
    }

    @Override // defpackage.g6c
    public b40 r(long j, b40 b40Var, b40 b40Var2, b40 b40Var3) {
        return ((g6b) this.k).r(j, b40Var, b40Var2, b40Var3);
    }

    public v01 t() {
        v01 v01Var = new v01();
        v01Var.a = this.i;
        v01Var.b = this.j;
        v01Var.c = (String) this.k;
        return v01Var;
    }

    public String toString() {
        switch (this.f) {
            case 1:
                int i = this.i;
                int i2 = this.j;
                StringBuilder sb = new StringBuilder((i * 2 * i2) + 2);
                for (int i3 = 0; i3 < i2; i3++) {
                    byte[] bArr = ((byte[][]) this.k)[i3];
                    for (int i4 = 0; i4 < i; i4++) {
                        byte b = bArr[i4];
                        if (b == 0) {
                            sb.append(" 0");
                        } else if (b != 1) {
                            sb.append("  ");
                        } else {
                            sb.append(" 1");
                        }
                    }
                    sb.append('\n');
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(int i) {
        int i2 = this.i;
        if (i2 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i2}, 0);
            this.i = 0;
            this.j = 0;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        this.i = i3;
        this.j = i;
        GLES20.glBindTexture(3553, i3);
        GLES20.glTexImage2D(3553, 0, 32856, i, 1, 0, 6408, 5121, ByteBuffer.allocateDirect(i * 4).order(ByteOrder.nativeOrder()));
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glBindTexture(3553, 0);
    }

    public byte v(int i, int i2) {
        return ((byte[][]) this.k)[i2][i];
    }

    public void w(int i, int i2, int i3) {
        ((byte[][]) this.k)[i2][i] = (byte) i3;
    }

    public /* synthetic */ u01(Object obj, int i, int i2, int i3) {
        this.f = i3;
        this.k = obj;
        this.i = i;
        this.j = i2;
    }

    public /* synthetic */ u01(int i) {
        this.f = i;
    }

    public u01() {
        this.f = 2;
        this.k = new u01[256];
        this.i = 0;
        this.j = 0;
    }

    public u01(ra0 ra0Var, int i) {
        this.f = 4;
        this.k = ra0Var;
        this.i = i;
    }

    public u01(int i, int i2, i95 i95Var) {
        this.f = 6;
        this.i = i;
        this.j = i2;
        this.k = i95Var;
    }

    public u01(int i, int i2, d43 d43Var) {
        this.f = 8;
        this.i = i;
        this.j = i2;
        this.k = new g6b(new bx4(i, i2, d43Var));
    }
}
