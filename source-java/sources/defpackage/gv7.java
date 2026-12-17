package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gv7 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ fs7 k;
    public final /* synthetic */ fs7 l;
    public final /* synthetic */ fs7 m;

    public /* synthetic */ gv7(int i, int i2, fs7 fs7Var, fs7 fs7Var2, fs7 fs7Var3, int i3) {
        this.f = i3;
        this.i = i;
        this.j = i2;
        this.k = fs7Var;
        this.l = fs7Var2;
        this.m = fs7Var3;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.m;
        fs7 fs7Var2 = this.l;
        fs7 fs7Var3 = this.k;
        int i2 = this.j;
        int i3 = this.i;
        switch (i) {
            case 0:
                if (!((Boolean) fs7Var3.getValue()).booleanValue()) {
                    fs7Var2.setValue(String.valueOf(i3));
                    fs7Var.setValue(String.valueOf(i2));
                }
                fs7Var3.setValue(Boolean.valueOf(!((Boolean) fs7Var3.getValue()).booleanValue()));
                break;
            default:
                if (!((Boolean) fs7Var3.getValue()).booleanValue()) {
                    fs7Var2.setValue(String.valueOf(i3));
                    fs7Var.setValue(String.valueOf(i2));
                }
                fs7Var3.setValue(Boolean.valueOf(!((Boolean) fs7Var3.getValue()).booleanValue()));
                break;
        }
        return s2cVar;
    }
}
