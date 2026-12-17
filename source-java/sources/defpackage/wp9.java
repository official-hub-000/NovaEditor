package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wp9 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ d1b j;
    public final /* synthetic */ xw k;
    public final /* synthetic */ float l;

    public /* synthetic */ wp9(boolean z, d1b d1bVar, xw xwVar, float f, int i) {
        this.f = i;
        this.i = z;
        this.j = d1bVar;
        this.k = xwVar;
        this.l = f;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                da1 da1Var = (da1) obj;
                da1Var.getClass();
                return da1Var.b(new wp9(this.i, this.j, this.k, this.l, 1));
            default:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                boolean z = this.i;
                long j = z ? ((w48) this.j.getValue()).a : 0L;
                bq9.b(u23Var, this.k, z ? 1.08f : 1.0f, w48.i(j, (-u23Var.l0(5.0f)) * this.l), 1.0f);
                return s2c.a;
        }
    }
}
