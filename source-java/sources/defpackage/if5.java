package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class if5 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ o61 i;

    public /* synthetic */ if5(o61 o61Var, int i) {
        this.f = i;
        this.i = o61Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        o61 o61Var = this.i;
        switch (i) {
            case 0:
                if (kf5.b.compareAndSet(false, true)) {
                    o61Var.s(s2cVar);
                }
                break;
            case 1:
                o61Var.s((String) obj);
                break;
            default:
                o61Var.s((String) obj);
                break;
        }
        return s2cVar;
    }
}
