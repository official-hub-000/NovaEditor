package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e15 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vg4 i;
    public final /* synthetic */ t19 j;
    public final /* synthetic */ fs7 k;

    public /* synthetic */ e15(vg4 vg4Var, t19 t19Var, fs7 fs7Var, int i) {
        this.f = i;
        this.i = vg4Var;
        this.j = t19Var;
        this.k = fs7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.k;
        t19 t19Var = this.j;
        vg4 vg4Var = this.i;
        String str = (String) obj;
        switch (i) {
            case 0:
                str.getClass();
                String str2 = t19Var.a;
                vg4Var.getClass();
                str2.getClass();
                vg4Var.D(new l90(str2, str, 1));
                fs7Var.setValue(null);
                break;
            default:
                str.getClass();
                String str3 = t19Var.a;
                str3.getClass();
                vg4Var.D(new l90(str3, str, 1));
                fs7Var.setValue(Boolean.FALSE);
                break;
        }
        return s2cVar;
    }
}
