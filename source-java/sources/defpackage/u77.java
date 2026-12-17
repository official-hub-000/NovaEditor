package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u77 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ v77 i;

    public /* synthetic */ u77(v77 v77Var, int i) {
        this.f = i;
        this.i = v77Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        v77 v77Var = this.i;
        switch (i) {
            case 0:
                v77Var.i1();
                return s2c.a;
            case 1:
                return new w48(v77Var.D);
            default:
                pi6 pi6Var = (pi6) v77Var.B.getValue();
                return new w48(pi6Var != null ? pi6Var.S(0L) : 9205357640488583168L);
        }
    }
}
