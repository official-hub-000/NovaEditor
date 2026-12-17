package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i8b implements i95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ Long i;
    public final /* synthetic */ t95 j;

    public /* synthetic */ i8b(t95 t95Var, Long l) {
        this.j = t95Var;
        this.i = l;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.j;
        Long l = this.i;
        switch (i) {
            case 0:
                l.getClass();
                t95Var.invoke(Long.valueOf(l.longValue() / 1000));
                break;
            default:
                if (l != null) {
                    t95Var.invoke(l);
                }
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ i8b(Long l, t95 t95Var) {
        this.i = l;
        this.j = t95Var;
    }
}
