package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wp5 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ t95 j;

    public /* synthetic */ wp5(int i, t95 t95Var, t95 t95Var2) {
        this.f = i;
        this.i = t95Var;
        this.j = t95Var2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.j;
        t95 t95Var2 = this.i;
        switch (i) {
            case 0:
                obj.getClass();
                if (t95Var2 != null) {
                    t95Var2.invoke(obj);
                }
                t95Var.invoke(obj);
                break;
            case 1:
                h58 h58Var = (h58) obj;
                h58Var.getClass();
                t95Var2.invoke(h58Var);
                t95Var.invoke(h58Var);
                break;
            case 2:
                f58 f58Var = (f58) obj;
                f58Var.getClass();
                t95Var2.invoke(f58Var);
                t95Var.invoke(f58Var);
                break;
            case 3:
                t95Var2.invoke(obj);
                t95Var.invoke(obj);
                break;
            default:
                t95Var2.invoke(obj);
                t95Var.invoke(obj);
                break;
        }
        return s2cVar;
    }
}
