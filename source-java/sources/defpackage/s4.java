package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s4 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ fs7 k;

    public /* synthetic */ s4(t95 t95Var, String str, fs7 fs7Var, int i) {
        this.f = i;
        this.i = t95Var;
        this.j = str;
        this.k = fs7Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.k;
        String str = this.j;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                fs7Var.setValue(Boolean.FALSE);
                t95Var.invoke(str);
                break;
            case 1:
                fs7Var.setValue(Boolean.FALSE);
                t95Var.invoke(str);
                break;
            case 2:
                t95Var.invoke(str);
                fs7Var.setValue(Boolean.FALSE);
                break;
            default:
                t95Var.invoke(str);
                fs7Var.setValue(Boolean.FALSE);
                break;
        }
        return s2cVar;
    }
}
