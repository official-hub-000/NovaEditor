package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uga implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ uga(String str, fs7 fs7Var, int i) {
        this.f = i;
        this.i = str;
        this.j = fs7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        String str = this.i;
        String str2 = (String) obj;
        switch (i) {
            case 0:
                str2.getClass();
                if (((eu1) fs7Var.getValue()) != null) {
                    fs7Var.setValue(new eu1(str, str2));
                }
                break;
            default:
                str2.getClass();
                if (((eu1) fs7Var.getValue()) != null) {
                    fs7Var.setValue(new eu1(str, str2));
                }
                break;
        }
        return s2cVar;
    }
}
