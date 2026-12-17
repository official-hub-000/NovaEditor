package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c30 extends q36 {
    public na9 A;
    public long B;
    public long C;
    public final a30 D;
    public final a30 E;
    public long F;
    public zxb w;
    public fs7 x;
    public d30 y;
    public na9 z;

    public c30(zxb zxbVar, fs7 fs7Var, d30 d30Var) {
        super(1);
        this.w = zxbVar;
        this.x = fs7Var;
        this.y = d30Var;
        this.B = 0L;
        this.C = 0L;
        this.D = new a30(this, 1);
        this.E = new a30(this, 0);
        this.F = -9223372034707292160L;
    }

    @Override // defpackage.kk7
    public final void a1() {
        this.F = -9223372034707292160L;
    }

    @Override // defpackage.q36, defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        long j2;
        na9 na9VarZ = zc7Var.z(j);
        if (gd7Var.i0()) {
            j2 = (((long) na9VarZ.f) << 32) | (((long) na9VarZ.i) & 4294967295L);
        } else {
            zxb zxbVar = this.w;
            int i = na9VarZ.f;
            if (zxbVar == null) {
                j2 = (((long) i) << 32) | (((long) na9VarZ.i) & 4294967295L);
                this.F = j2;
            } else {
                long j3 = (((long) na9VarZ.i) & 4294967295L) | (((long) i) << 32);
                yxb yxbVarA = zxbVar.a(new b30(this, j3, 0), null, null, new b30(this, j3, 1));
                j2 = ((g26) yxbVarA.getValue()).a;
                this.F = ((g26) yxbVarA.getValue()).a;
            }
        }
        boolean zI0 = gd7Var.i0();
        s84 s84Var = s84.f;
        if (zI0) {
            this.z = na9VarZ;
            this.B = j2;
            return gd7Var.J0((int) (j2 >> 32), (int) (j2 & 4294967295L), s84Var, this.D);
        }
        this.A = na9VarZ;
        this.C = j2;
        return gd7Var.J0((int) (j2 >> 32), (int) (j2 & 4294967295L), s84Var, this.E);
    }
}
