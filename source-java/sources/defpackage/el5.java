package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class el5 implements eg9 {
    public final oq f;
    public final b58 i;
    public long j = 0;

    public el5(oq oqVar, b58 b58Var) {
        this.f = oqVar;
        this.i = b58Var;
    }

    @Override // defpackage.eg9
    public final long f(c26 c26Var, long j, ri6 ri6Var, long j2) {
        long jA = this.i.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.j;
        }
        this.j = jA;
        return y16.d(y16.d(c26Var.c(), gj2.Y(jA)), this.f.a(j2, 0L, ri6Var));
    }
}
