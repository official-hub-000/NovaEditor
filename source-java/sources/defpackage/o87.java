package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o87 implements eg9 {
    public final zlc f;
    public g26 i;
    public ri6 j;
    public g26 k;
    public y16 l;

    public o87(zlc zlcVar) {
        this.f = zlcVar;
    }

    @Override // defpackage.eg9
    public final long f(c26 c26Var, long j, ri6 ri6Var, long j2) {
        y16 y16Var = this.l;
        if (y16Var != null) {
            g26 g26Var = this.i;
            if ((g26Var == null ? false : g26.a(g26Var.a, j)) && this.j == ri6Var) {
                g26 g26Var2 = this.k;
                if (g26Var2 != null ? g26.a(g26Var2.a, j2) : false) {
                    return y16Var.a;
                }
            }
        }
        long jF = this.f.f(c26Var, j, ri6Var, j2);
        this.i = new g26(j);
        this.j = ri6Var;
        this.k = new g26(j2);
        this.l = new y16(jF);
        return jF;
    }
}
