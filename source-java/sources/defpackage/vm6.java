package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vm6 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ on6 i;

    public /* synthetic */ vm6(on6 on6Var, int i) {
        this.f = i;
        this.i = on6Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i;
        int i2 = this.f;
        on6 on6Var = this.i;
        switch (i2) {
            case 0:
                i = on6Var.h().o;
                break;
            case 1:
                i = ((jn6) on6Var.f.getValue()).k;
                break;
            case 2:
                kn6 kn6Var = (kn6) wp1.x0(on6Var.h().l);
                return Integer.valueOf(kn6Var != null ? kn6Var.a : 0);
            case 3:
                kn6 kn6Var2 = (kn6) wp1.x0(on6Var.h().l);
                return Integer.valueOf(kn6Var2 != null ? kn6Var2.a : 0);
            default:
                kn6 kn6Var3 = (kn6) wp1.x0(on6Var.h().l);
                return Integer.valueOf(kn6Var3 != null ? kn6Var3.a : 0);
        }
        return Integer.valueOf(i);
    }
}
