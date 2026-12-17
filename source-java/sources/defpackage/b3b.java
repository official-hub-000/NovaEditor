package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b3b extends os2 implements pd9, yy4, rz4 {
    public i95 x;
    public boolean y;
    public final h5b z;

    public b3b(i95 i95Var) {
        this.x = i95Var;
        c2 c2Var = new c2(this, 9);
        fd9 fd9Var = d5b.a;
        h5b h5bVar = new h5b(null, null, null, c2Var);
        g1(h5bVar);
        this.z = h5bVar;
    }

    @Override // defpackage.yy4
    public final void E(tz4 tz4Var) {
        this.y = tz4Var.c();
    }

    @Override // defpackage.pd9
    public final void J() {
        this.z.J();
    }

    @Override // defpackage.pd9
    public final long q() {
        h03 h03Var = j41.N;
        lt2 lt2Var = qe2.N0(this).F;
        h03Var.getClass();
        int i = bwb.b;
        return mha.m(lt2Var.y0(10.0f), lt2Var.y0(40.0f), lt2Var.y0(10.0f), lt2Var.y0(40.0f));
    }

    @Override // defpackage.pd9
    public final void z(fd9 fd9Var, gd9 gd9Var, long j) {
        this.z.z(fd9Var, gd9Var, j);
    }
}
