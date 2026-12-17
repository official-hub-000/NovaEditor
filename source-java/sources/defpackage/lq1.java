package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lq1 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;
    public final /* synthetic */ vj3 j;

    public /* synthetic */ lq1(fs7 fs7Var, vj3 vj3Var, int i) {
        this.f = i;
        this.i = fs7Var;
        this.j = vj3Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        ((wy2) obj).getClass();
        switch (i) {
            case 0:
                return new ar1(this.i, this.j, 1);
            case 1:
                return new ar1(this.i, this.j, 0);
            case 2:
                return new ar1(this.i, this.j, 2);
            case 3:
                return new ar1(this.i, this.j, 3);
            default:
                return new ar1(this.i, this.j, 4);
        }
    }
}
