package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ttb extends aka implements Runnable {
    public final long l;

    public ttb(long j, a82 a82Var) {
        super(a82Var, a82Var.getContext());
        this.l = j;
    }

    @Override // defpackage.x96
    public final String f0() {
        return super.f0() + "(timeMillis=" + this.l + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        ne2.o0(this.j);
        E(new stb("Timed out waiting for " + this.l + " ms", this));
    }
}
