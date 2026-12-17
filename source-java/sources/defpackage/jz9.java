package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jz9 {
    public kz9 a;
    public int b;
    public qb5 c;
    public x95 d;
    public int e;
    public nr7 f;
    public yr7 g;

    public jz9(kz9 kz9Var) {
        this.a = kz9Var;
    }

    public final boolean a() {
        if (this.a != null) {
            qb5 qb5Var = this.c;
            if (qb5Var != null ? qb5Var.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final f46 b(Object obj) {
        f46 f46VarO;
        kz9 kz9Var = this.a;
        return (kz9Var == null || (f46VarO = kz9Var.o(this, obj)) == null) ? f46.f : f46VarO;
    }

    public final void c() {
        kz9 kz9Var = this.a;
        if (kz9Var != null) {
            kz9Var.e();
        }
        this.a = null;
        this.f = null;
        this.g = null;
        this.d = null;
    }

    public final void d(boolean z) {
        int i = this.b;
        this.b = z ? i | 32 : i & (-33);
    }

    public final void e(x95 x95Var) {
        this.d = x95Var;
    }
}
