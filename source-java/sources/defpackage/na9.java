package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class na9 {
    public int f;
    public int i;
    public long j = 0;
    public long k = oa9.b;
    public long l = 0;

    public Object D() {
        return null;
    }

    public abstract int d0(pq pqVar);

    public int g0() {
        return (int) (this.j & 4294967295L);
    }

    public int k0() {
        return (int) (this.j >> 32);
    }

    public final void m0() {
        this.f = th2.S((int) (this.j >> 32), a42.j(this.k), a42.h(this.k));
        int iS = th2.S((int) (this.j & 4294967295L), a42.i(this.k), a42.g(this.k));
        this.i = iS;
        int i = this.f;
        long j = this.j;
        this.l = (((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iS - ((int) (j & 4294967295L))) / 2)));
    }

    public abstract void o0(long j, float f, t95 t95Var);

    public void q0(long j, float f, zi5 zi5Var) {
        o0(j, f, null);
    }

    public final void v0(long j) {
        if (g26.a(this.j, j)) {
            return;
        }
        this.j = j;
        m0();
    }

    public final void w0(long j) {
        if (a42.b(this.k, j)) {
            return;
        }
        this.k = j;
        m0();
    }
}
