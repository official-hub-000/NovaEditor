package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rv6 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ my6 i;
    public final /* synthetic */ String j;

    public /* synthetic */ rv6(my6 my6Var, String str, int i) {
        this.f = i;
        this.i = my6Var;
        this.j = str;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        String str = this.j;
        my6 my6Var = this.i;
        switch (i) {
            case 0:
                my6Var.getClass();
                str.getClass();
                bn5 bn5Var = my6Var.a0.g;
                bn5Var.getClass();
                bn5Var.a.remove(bn5.a(str));
                my6Var.A1(bn5.b(my6Var.a0.g, my6Var.G0()));
                my6Var.g1();
                break;
            default:
                mw6 mw6Var = my6.Companion;
                my6Var.h("me", str, null);
                break;
        }
        return s2cVar;
    }
}
