package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class roa implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ i95 i;
    public final /* synthetic */ i95 j;

    public /* synthetic */ roa(i95 i95Var, i95 i95Var2, int i) {
        this.f = i;
        this.i = i95Var;
        this.j = i95Var2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i95 i95Var = this.j;
        i95 i95Var2 = this.i;
        fjb fjbVar = (fjb) obj;
        switch (i) {
            case 0:
                i95Var2.b();
                if (i95Var != null ? ((Boolean) i95Var.b()).booleanValue() : true) {
                    fjbVar.close();
                }
                break;
            default:
                i95Var2.b();
                if (i95Var != null ? ((Boolean) i95Var.b()).booleanValue() : true) {
                    fjbVar.close();
                }
                break;
        }
        return s2cVar;
    }
}
