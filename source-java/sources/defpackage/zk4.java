package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zk4 extends vh2 {
    public static final /* synthetic */ int m = 0;
    public long j;
    public boolean k;
    public xc0 l;

    public abstract long D();

    public final boolean E() {
        ny2 ny2Var;
        xc0 xc0Var = this.l;
        if (xc0Var == null || (ny2Var = (ny2) xc0Var.y()) == null) {
            return false;
        }
        ny2Var.run();
        return true;
    }

    public final void q(boolean z) {
        long j = this.j - (z ? 4294967296L : 1L);
        this.j = j;
        if (j <= 0 && this.k) {
            shutdown();
        }
    }

    public abstract void shutdown();

    public final void t(ny2 ny2Var) {
        xc0 xc0Var = this.l;
        if (xc0Var == null) {
            xc0Var = new xc0();
            this.l = xc0Var;
        }
        xc0Var.addLast(ny2Var);
    }

    public final void x(boolean z) {
        this.j = (z ? 4294967296L : 1L) + this.j;
        if (z) {
            return;
        }
        this.k = true;
    }
}
