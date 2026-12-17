package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z0b implements g6c {
    public final g6c f;
    public final long i;

    public z0b(g6c g6cVar, long j) {
        this.f = g6cVar;
        this.i = j;
    }

    @Override // defpackage.g6c
    public final boolean a() {
        return this.f.a();
    }

    @Override // defpackage.g6c
    public final long c(b40 b40Var, b40 b40Var2, b40 b40Var3) {
        return this.f.c(b40Var, b40Var2, b40Var3) + this.i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z0b)) {
            return false;
        }
        z0b z0bVar = (z0b) obj;
        return z0bVar.i == this.i && v36.o(z0bVar.f, this.f);
    }

    public final int hashCode() {
        return Long.hashCode(this.i) + (this.f.hashCode() * 31);
    }

    @Override // defpackage.g6c
    public final b40 i(long j, b40 b40Var, b40 b40Var2, b40 b40Var3) {
        long j2 = this.i;
        return j < j2 ? b40Var3 : this.f.i(j - j2, b40Var, b40Var2, b40Var3);
    }

    @Override // defpackage.g6c
    public final b40 r(long j, b40 b40Var, b40 b40Var2, b40 b40Var3) {
        long j2 = this.i;
        return j < j2 ? b40Var : this.f.r(j - j2, b40Var, b40Var2, b40Var3);
    }
}
