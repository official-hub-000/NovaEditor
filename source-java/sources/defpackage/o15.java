package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class o15 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t19 i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ o15(t19 t19Var, fs7 fs7Var, int i) {
        this.f = i;
        this.i = t19Var;
        this.j = fs7Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t19 t19Var = this.i;
        fs7 fs7Var = this.j;
        switch (i) {
            case 0:
                fs7Var.setValue(t19Var.a);
                break;
            case 1:
                fs7Var.setValue(t19Var);
                break;
            default:
                fs7Var.setValue(t19Var);
                break;
        }
        return s2cVar;
    }
}
