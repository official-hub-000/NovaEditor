package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class woa implements njb {
    public long a = 9205357640488583168L;
    public long b = 9205357640488583168L;
    public long c = 0;
    public pna d = sv7.C;
    public final /* synthetic */ uoa e;
    public final /* synthetic */ uoa f;
    public final /* synthetic */ yoa g;

    public woa(uoa uoaVar, uoa uoaVar2, yoa yoaVar) {
        this.e = uoaVar;
        this.f = uoaVar2;
        this.g = yoaVar;
    }

    @Override // defpackage.njb
    public final void a(long j, pna pnaVar) {
        this.d = pnaVar;
        pi6 pi6Var = (pi6) this.f.b();
        if (pi6Var != null) {
            if (!pi6Var.j()) {
                return;
            }
            this.g.d(pi6Var, j, this.d, true);
            this.a = j;
            this.b = pi6Var.S(0L);
        }
        if (zoa.a(this.g, ((Number) this.e.b()).longValue())) {
            this.c = 0L;
        }
    }

    @Override // defpackage.njb
    public final void b() {
        long jLongValue = ((Number) this.e.b()).longValue();
        yoa yoaVar = this.g;
        if (zoa.a(yoaVar, jLongValue)) {
            yoaVar.c();
        }
        this.a = 9205357640488583168L;
        this.b = 9205357640488583168L;
    }

    @Override // defpackage.njb
    public final void e(long j) {
        pi6 pi6Var = (pi6) this.f.b();
        if (pi6Var == null || !pi6Var.j()) {
            return;
        }
        long jLongValue = ((Number) this.e.b()).longValue();
        yoa yoaVar = this.g;
        if (zoa.a(yoaVar, jLongValue)) {
            this.c = w48.h(this.c, j);
            long jG = w48.g(w48.h(this.a, this.c), w48.g(pi6Var.S(0L), this.b));
            if (yoaVar.b(pi6Var, jG, this.a, this.d, true)) {
                this.a = jG;
                this.b = pi6Var.S(0L);
                this.c = 0L;
            }
        }
    }

    @Override // defpackage.njb
    public final void onCancel() {
        long jLongValue = ((Number) this.e.b()).longValue();
        yoa yoaVar = this.g;
        if (zoa.a(yoaVar, jLongValue)) {
            yoaVar.c();
        }
        this.a = 9205357640488583168L;
        this.b = 9205357640488583168L;
    }

    @Override // defpackage.njb
    public final void c() {
    }

    @Override // defpackage.njb
    public final void d() {
    }
}
