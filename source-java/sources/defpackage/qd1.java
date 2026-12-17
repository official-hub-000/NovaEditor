package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qd1 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fe1 i;

    public /* synthetic */ qd1(fe1 fe1Var, int i) {
        this.f = i;
        this.i = fe1Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fe1 fe1Var = this.i;
        switch (i) {
            case 0:
                return fe1Var.a.getSharedPreferences("nova_canal_apk", 0);
            case 1:
                fe1Var.d();
                return s2cVar;
            case 2:
                fe1Var.d();
                return s2cVar;
            case 3:
                fe1Var.d();
                return s2cVar;
            default:
                fe1Var.f(true);
                return s2cVar;
        }
    }
}
