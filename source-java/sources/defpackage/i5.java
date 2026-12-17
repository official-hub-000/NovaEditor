package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i5 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ wq9 i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ fs7 k;

    public /* synthetic */ i5(wq9 wq9Var, fs7 fs7Var, fs7 fs7Var2, int i) {
        this.f = i;
        this.i = wq9Var;
        this.j = fs7Var;
        this.k = fs7Var2;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        wq9 wq9Var = this.i;
        fs7 fs7Var = this.k;
        fs7 fs7Var2 = this.j;
        switch (i) {
            case 0:
                fs7Var2.setValue(Boolean.TRUE);
                fs7Var.setValue(e4a.B(wq9Var.a.getPath()));
                break;
            default:
                fs7Var2.setValue(Boolean.TRUE);
                fs7Var.setValue(e4a.B(wq9Var.a.getPath()));
                break;
        }
        return s2cVar;
    }
}
