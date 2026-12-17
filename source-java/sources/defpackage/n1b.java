package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n1b implements m1b {
    public final lj0 f = new lj0(0);

    public final boolean b(int i) {
        return (this.f.get() & i) != 0;
    }

    public final void g(int i) {
        lj0 lj0Var;
        int i2;
        do {
            lj0Var = this.f;
            i2 = lj0Var.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!lj0Var.compareAndSet(i2, i2 | i));
    }
}
