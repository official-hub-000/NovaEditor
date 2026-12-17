package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zk implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ rm1 i;

    public /* synthetic */ zk(rm1 rm1Var, int i) {
        this.f = i;
        this.i = rm1Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        rm1 rm1Var = this.i;
        switch (i) {
            case 0:
                return rm1Var.f("token");
            case 1:
                return rm1Var.f("token");
            default:
                String strF = rm1Var.f("token");
                if (strF == null || rm1Var.a.getLong("expires_at", 0L) <= System.currentTimeMillis()) {
                    return null;
                }
                return strF;
        }
    }
}
