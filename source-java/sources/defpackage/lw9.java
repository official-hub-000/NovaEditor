package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lw9 implements jw9 {
    public final jw9 a;
    public final jt9 b;
    public final long c;

    public lw9(jw9 jw9Var, jt9 jt9Var) {
        jt9Var.getClass();
        this.a = jw9Var;
        this.b = jt9Var;
        this.c = jt9Var.f;
    }

    @Override // defpackage.jw9
    public final float[] a() {
        return this.a.a();
    }

    @Override // defpackage.jw9
    public final void b(long j, long j2) {
        long j3 = this.c;
        this.a.b(j - j3, j2 - j3);
    }

    @Override // defpackage.jw9
    public final boolean c(int i, long j, t95 t95Var) {
        return this.a.c(4, j, new kw9(t95Var, this, 1));
    }

    @Override // defpackage.jw9
    public final void d(long j, long j2, t95 t95Var) {
        long j3 = this.c;
        kw9 kw9Var = new kw9(t95Var, this, 0);
        this.a.d(j - j3, j2 - j3, kw9Var);
    }

    @Override // defpackage.jw9
    public final int f() {
        return this.b.d;
    }

    @Override // defpackage.jw9
    public final void g() {
        this.a.g();
    }

    @Override // defpackage.jw9
    public final int getHeight() {
        return this.b.c;
    }

    @Override // defpackage.jw9
    public final int getTextureId() {
        return this.a.getTextureId();
    }

    @Override // defpackage.jw9
    public final int getWidth() {
        return this.b.b;
    }

    @Override // defpackage.jw9
    public final boolean h(long j, long j2, boolean z) {
        return this.a.h(j - this.c, j2, z);
    }

    @Override // defpackage.jw9
    public final boolean i() {
        return this.a.i();
    }

    @Override // defpackage.jw9
    public final long j() {
        long j = this.a.j();
        return j < 0 ? j : j + this.c;
    }

    @Override // defpackage.jw9
    public final boolean k() {
        return this.a.k();
    }

    @Override // defpackage.jw9
    public final long l() {
        long jL = this.a.l();
        return jL < 0 ? jL : jL + this.c;
    }

    @Override // defpackage.jw9
    public final long n() {
        long j = this.b.e;
        return j > 0 ? j : this.a.n();
    }

    @Override // defpackage.jw9
    public final boolean o(long j, long j2, long j3) {
        return this.a.o(j - this.c, j2, j3);
    }

    @Override // defpackage.jw9
    public final void release() {
        this.a.release();
    }
}
