package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class el2 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ my6 i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ el2(my6 my6Var, fs7 fs7Var, int i) {
        this.f = i;
        this.i = my6Var;
        this.j = fs7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        my6 my6Var = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                fs7Var.setValue(Boolean.FALSE);
                my6Var.X("__salvos__");
                my6Var.j0(str);
                break;
            default:
                cu6 cu6Var = (cu6) obj;
                cu6Var.getClass();
                if (!my6Var.c.e()) {
                    my6Var.t1(cxb.a.f("Entre na sua conta para salvar em pastas"));
                } else {
                    fs7Var.setValue(cu6Var);
                }
                break;
        }
        return s2cVar;
    }
}
