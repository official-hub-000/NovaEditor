package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cz implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t1a i;
    public final /* synthetic */ i95 j;

    public /* synthetic */ cz(t1a t1aVar, i95 i95Var, int i) {
        this.f = i;
        this.i = t1aVar;
        this.j = i95Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i95 i95Var = this.j;
        t1a t1aVar = this.i;
        switch (i) {
            case 0:
                t1aVar.f = i95Var.b();
                break;
            case 1:
                t1aVar.f = null;
                i95Var.b();
                break;
            default:
                t1aVar.f = null;
                i95Var.b();
                break;
        }
        return s2cVar;
    }
}
