package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ky9 extends sxa {
    public final t95 e;
    public int f;

    public ky9(long j, wxa wxaVar, t95 t95Var) {
        super(j, wxaVar);
        this.e = t95Var;
        this.f = 1;
    }

    @Override // defpackage.sxa
    public final void c() {
        if (this.c) {
            return;
        }
        l();
        this.c = true;
        synchronized (xxa.c) {
            o();
        }
    }

    @Override // defpackage.sxa
    public final t95 e() {
        return this.e;
    }

    @Override // defpackage.sxa
    public final boolean f() {
        return true;
    }

    @Override // defpackage.sxa
    public final t95 i() {
        return null;
    }

    @Override // defpackage.sxa
    public final void k() {
        this.f++;
    }

    @Override // defpackage.sxa
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
    }

    @Override // defpackage.sxa
    public final void n(m1b m1bVar) {
        moa moaVar = xxa.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.sxa
    public final sxa u(t95 t95Var) {
        xxa.c(this);
        return new lu7(this.b, this.a, xxa.k(t95Var, this.e, true), this);
    }

    @Override // defpackage.sxa
    public final void m() {
    }
}
