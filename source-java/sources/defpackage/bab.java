package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bab implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kf1 i;

    public /* synthetic */ bab(kf1 kf1Var, int i) {
        this.f = i;
        this.i = kf1Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        boolean z = true;
        kf1 kf1Var = this.i;
        switch (i) {
            case 0:
                c65 c65Var = (c65) obj;
                c65Var.getClass();
                int iOrdinal = c65Var.ordinal();
                if (iOrdinal == 1) {
                    z = kf1Var.a;
                } else if (iOrdinal == 3) {
                    z = kf1Var.b;
                }
                return Boolean.valueOf(z);
            case 1:
                cl7 cl7Var = (cl7) obj;
                cl7Var.getClass();
                if (cl7Var != cl7.f && !kf1Var.d) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                r79 r79Var = (r79) obj;
                r79Var.getClass();
                return Boolean.valueOf(kf1Var.e.contains(r79Var));
        }
    }
}
