package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lu7 extends sxa {
    public final t95 e;
    public final sxa f;

    public lu7(long j, wxa wxaVar, t95 t95Var, sxa sxaVar) {
        super(j, wxaVar);
        this.e = t95Var;
        this.f = sxaVar;
        sxaVar.k();
    }

    @Override // defpackage.sxa
    public final void c() {
        sxa sxaVar = this.f;
        if (this.c) {
            return;
        }
        if (this.b != sxaVar.g()) {
            a();
        }
        sxaVar.l();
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
        qoc.F();
        throw null;
    }

    @Override // defpackage.sxa
    public final void l() {
        qoc.F();
        throw null;
    }

    @Override // defpackage.sxa
    public final void n(m1b m1bVar) {
        moa moaVar = xxa.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.sxa
    public final sxa u(t95 t95Var) {
        return new lu7(this.b, this.a, xxa.k(t95Var, this.e, true), this.f);
    }

    @Override // defpackage.sxa
    public final void m() {
    }
}
