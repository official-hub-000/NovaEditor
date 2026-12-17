package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y0b implements v30 {
    public final v30 a;
    public final long b;

    public y0b(yv4 yv4Var, long j) {
        this.a = yv4Var;
        this.b = j;
    }

    @Override // defpackage.v30
    public final g6c a(h0c h0cVar) {
        return new z0b(this.a.a(h0cVar), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof y0b)) {
            return false;
        }
        y0b y0bVar = (y0b) obj;
        return y0bVar.b == this.b && v36.o(y0bVar.a, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
