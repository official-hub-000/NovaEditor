package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class uj1 extends p96 implements tj1 {
    public final x96 l;

    public uj1(x96 x96Var) {
        this.l = x96Var;
    }

    @Override // defpackage.tj1
    public final boolean a(Throwable th) {
        return i().M(th);
    }

    @Override // defpackage.p96
    public final boolean j() {
        return true;
    }

    @Override // defpackage.p96
    public final void k(Throwable th) {
        this.l.E(i());
    }
}
