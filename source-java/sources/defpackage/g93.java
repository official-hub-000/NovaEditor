package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g93 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ m96 i;

    public /* synthetic */ g93(m96 m96Var, int i) {
        this.f = i;
        this.i = m96Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        boolean z = false;
        m96 m96Var = this.i;
        switch (i) {
            case 0:
                if (m96Var != null && !m96Var.c()) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            case 1:
                return Boolean.valueOf((m96Var == null || m96Var.c()) ? false : true);
            default:
                return Boolean.valueOf((m96Var == null || m96Var.c()) ? false : true);
        }
    }
}
