package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class h31 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ my6 i;
    public final /* synthetic */ w21 j;

    public /* synthetic */ h31(my6 my6Var, w21 w21Var, int i) {
        this.f = i;
        this.i = my6Var;
        this.j = w21Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        w21 w21Var = this.j;
        my6 my6Var = this.i;
        switch (i) {
            case 0:
                mw6 mw6Var = my6.Companion;
                my6Var.f(w21Var, "boards_pill", true);
                break;
            default:
                mw6 mw6Var2 = my6.Companion;
                my6Var.f(w21Var, "related_boards", true);
                break;
        }
        return s2cVar;
    }
}
