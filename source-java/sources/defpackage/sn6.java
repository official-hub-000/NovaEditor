package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sn6 implements tl6 {
    public final lo6 a;

    public sn6(lo6 lo6Var) {
        this.a = lo6Var;
    }

    @Override // defpackage.tl6
    public final int a() {
        return this.a.h().l;
    }

    @Override // defpackage.tl6
    public final int b() {
        return ((ho6) wp1.w0(this.a.h().m)).a;
    }

    @Override // defpackage.tl6
    public final int c() {
        int i;
        lo6 lo6Var = this.a;
        if (lo6Var.h().m.isEmpty()) {
            return 0;
        }
        fo6 fo6VarH = lo6Var.h();
        fo6 fo6Var = go6.a;
        ba8 ba8Var = fo6VarH.v;
        long j = fo6VarH.n;
        int i2 = (int) (ba8Var == ba8.f ? 4294967295L & j : j >> 32);
        int iA = go6.a(lo6Var.h());
        if (iA != 0 && (i = i2 / iA) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // defpackage.tl6
    public final boolean d() {
        return !this.a.h().m.isEmpty();
    }

    @Override // defpackage.tl6
    public final int e() {
        return ((ut8) this.a.c.d).h();
    }
}
