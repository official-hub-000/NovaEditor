package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xn9 implements d45 {
    public static final int c;
    public final b64 a;
    public final vg4 b;

    static {
        j54 j54Var = b64.Companion;
        c = 8;
    }

    public xn9(b64 b64Var, vg4 vg4Var) {
        b64Var.getClass();
        vg4Var.getClass();
        this.a = b64Var;
        this.b = vg4Var;
    }

    @Override // defpackage.d45
    public final Object a(yi9 yi9Var, oa1 oa1Var, long j, Bitmap bitmap, a82 a82Var) {
        return this.a.J(yi9Var.d(), oa1Var.f, j, bitmap, a82Var);
    }

    @Override // defpackage.d45
    public final Object b(yi9 yi9Var, b5b b5bVar) {
        String strD = yi9Var.d();
        b64 b64Var = this.a;
        return this.a.x(strD, lfc.A0(b64Var, yi9Var), null, lfc.d0(b64Var, yi9Var), new wn9(this, yi9Var, null, 0), b5bVar);
    }

    @Override // defpackage.d45
    public final o54 c(yi9 yi9Var) {
        yi9Var.getClass();
        String strD = yi9Var.d();
        b64 b64Var = this.a;
        b64Var.getClass();
        return (o54) b64Var.C.get(strD);
    }

    @Override // defpackage.d45
    public final Object d(yi9 yi9Var, t95 t95Var, b5b b5bVar) {
        String strD = yi9Var.d();
        b64 b64Var = this.a;
        return this.a.x(strD, lfc.A0(b64Var, yi9Var), t95Var, lfc.d0(b64Var, yi9Var), new wn9(this, yi9Var, null, 1), b5bVar);
    }

    @Override // defpackage.d45
    public final Object e(yi9 yi9Var, tn9 tn9Var) {
        return this.b.g(yi9Var, tn9Var);
    }
}
