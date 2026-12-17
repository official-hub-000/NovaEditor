package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xz7 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ pp0 i;
    public final /* synthetic */ my6 j;

    public /* synthetic */ xz7(pp0 pp0Var, my6 my6Var, int i) {
        this.f = i;
        this.i = pp0Var;
        this.j = my6Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        String str;
        String str2;
        String str3;
        int i = this.f;
        s2c s2cVar = s2c.a;
        my6 my6Var = this.j;
        pp0 pp0Var = this.i;
        switch (i) {
            case 0:
                if (pp0Var != null && (str = pp0Var.a) != null) {
                    str2 = q2b.k0(str) ? null : str;
                    if (str2 != null) {
                        my6Var.h(str2, pp0Var.b, pp0Var.c);
                    }
                }
                break;
            default:
                if (pp0Var != null && (str3 = pp0Var.a) != null) {
                    str2 = q2b.k0(str3) ? null : str3;
                    if (str2 != null) {
                        my6Var.h(str2, pp0Var.b, pp0Var.c);
                    }
                }
                break;
        }
        return s2cVar;
    }
}
