package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xoa implements qo7 {
    public long a = 0;
    public final /* synthetic */ i95 b;
    public final /* synthetic */ yoa c;
    public final /* synthetic */ i95 d;

    public xoa(uoa uoaVar, yoa yoaVar, i95 i95Var) {
        this.b = uoaVar;
        this.c = yoaVar;
        this.d = i95Var;
    }

    @Override // defpackage.qo7
    public final boolean a(long j) {
        pi6 pi6Var = (pi6) this.d.b();
        if (pi6Var == null) {
            return true;
        }
        if (!pi6Var.j() || !f()) {
            return false;
        }
        if (!this.c.b(pi6Var, j, this.a, sv7.C, false)) {
            return true;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.qo7
    public final void b() {
        this.c.c();
    }

    @Override // defpackage.qo7
    public final boolean c(long j, pna pnaVar, int i) {
        pi6 pi6Var = (pi6) this.d.b();
        if (pi6Var == null || !pi6Var.j()) {
            return false;
        }
        this.c.d(pi6Var, j, pnaVar, false);
        this.a = j;
        return f();
    }

    @Override // defpackage.qo7
    public final boolean d(long j, pna pnaVar) {
        pi6 pi6Var = (pi6) this.d.b();
        if (pi6Var == null) {
            return true;
        }
        if (!pi6Var.j() || !f()) {
            return false;
        }
        if (!this.c.b(pi6Var, j, this.a, pnaVar, false)) {
            return true;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.qo7
    public final boolean e(long j) {
        pi6 pi6Var = (pi6) this.d.b();
        if (pi6Var == null || !pi6Var.j()) {
            return false;
        }
        if (this.c.b(pi6Var, j, this.a, sv7.C, false)) {
            this.a = j;
        }
        return f();
    }

    public final boolean f() {
        i95 i95Var = this.b;
        if (i95Var == null) {
            return true;
        }
        return zoa.a(this.c, ((Number) i95Var.b()).longValue());
    }
}
