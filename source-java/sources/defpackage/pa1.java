package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pa1 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ i08 i;

    public /* synthetic */ pa1(i08 i08Var, int i) {
        this.f = i;
        this.i = i08Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i08 i08Var = this.i;
        switch (i) {
            case 0:
                i08Var.e();
                break;
            case 1:
                g1b g1bVar = i08Var.f;
                Boolean bool = Boolean.FALSE;
                g1bVar.getClass();
                g1bVar.j(null, bool);
                break;
            default:
                g1b g1bVar2 = i08Var.f;
                Boolean bool2 = Boolean.TRUE;
                g1bVar2.getClass();
                g1bVar2.j(null, bool2);
                i08Var.e();
                break;
        }
        return s2cVar;
    }
}
