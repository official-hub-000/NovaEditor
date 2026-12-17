package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c51 implements a51 {
    public final lt2 a;
    public final long b;

    public c51(u3b u3bVar, long j) {
        this.a = u3bVar;
        this.b = j;
    }

    @Override // defpackage.a51
    public final lk7 a(lk7 lk7Var, oq oqVar) {
        return lk7Var.d(new v41(oqVar, false));
    }

    public final float b() {
        long j = this.b;
        if (!a42.c(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.T(a42.g(j));
    }

    public final float c() {
        long j = this.b;
        if (!a42.d(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.T(a42.h(j));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c51)) {
            return false;
        }
        c51 c51Var = (c51) obj;
        return v36.o(this.a, c51Var.a) && a42.b(this.b, c51Var.b);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.a + ", constraints=" + a42.k(this.b) + ")";
    }
}
