package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class npa extends IllegalStateException {
    public final long f;
    public final long i;

    public npa(long j, long j2) {
        super(sd7.n("sem espaço para exportar: precisa de ", if2.L(j), ", há ", if2.L(j2), " livres"));
        this.f = j;
        this.i = j2;
    }
}
