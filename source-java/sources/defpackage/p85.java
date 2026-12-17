package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p85 extends Exception implements xe2 {
    public final long f;

    public p85(long j) {
        this.f = j;
    }

    @Override // defpackage.xe2
    public final Throwable b() {
        p85 p85Var = new p85(this.f);
        p85Var.initCause(this);
        return p85Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Frame is too big: " + this.f;
    }
}
