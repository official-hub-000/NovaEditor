package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uq implements eg9 {
    public final oq f;
    public final long i;

    public uq(oq oqVar, long j) {
        this.f = oqVar;
        this.i = j;
    }

    @Override // defpackage.eg9
    public final long f(c26 c26Var, long j, ri6 ri6Var, long j2) {
        long jA = this.f.a(0L, (((long) c26Var.d()) << 32) | (((long) c26Var.b()) & 4294967295L), ri6Var);
        long jA2 = this.f.a(0L, j2, ri6Var);
        long j3 = (((long) (-((int) (jA2 >> 32)))) << 32) | (((long) (-((int) (jA2 & 4294967295L)))) & 4294967295L);
        long j4 = this.i;
        return y16.d(y16.d(y16.d(c26Var.c(), jA), j3), (((long) ((int) (j4 & 4294967295L))) & 4294967295L) | (((long) (((int) (j4 >> 32)) * (ri6Var == ri6.f ? 1 : -1))) << 32));
    }
}
