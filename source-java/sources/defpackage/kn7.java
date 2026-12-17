package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kn7 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ln7 i;

    public /* synthetic */ kn7(ln7 ln7Var, int i) {
        this.f = i;
        this.i = ln7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        ln7 ln7Var = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                gc0 gc0Var = ln7Var.r;
                gc0Var.getClass();
                return (String) gc0Var.g.get(str);
            default:
                tka tkaVar = (tka) obj;
                tkaVar.getClass();
                return Boolean.valueOf(tkaVar.a == ln7Var);
        }
    }
}
