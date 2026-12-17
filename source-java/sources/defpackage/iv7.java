package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iv7 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ i95 j;
    public final /* synthetic */ fs7 k;

    public /* synthetic */ iv7(boolean z, i95 i95Var, fs7 fs7Var, int i) {
        this.f = i;
        this.i = z;
        this.j = i95Var;
        this.k = fs7Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.k;
        i95 i95Var = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                if (!z) {
                    i95Var.b();
                } else {
                    fs7Var.setValue(Boolean.valueOf(!((Boolean) fs7Var.getValue()).booleanValue()));
                }
                break;
            default:
                if (!z) {
                    i95Var.b();
                } else {
                    fs7Var.setValue(null);
                }
                break;
        }
        return s2cVar;
    }
}
