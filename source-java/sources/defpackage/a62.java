package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a62 {
    public final int a;
    public final long b;
    public final b62 c;
    public final k6c d;

    public a62(int i, long j, b62 b62Var, k6c k6cVar) {
        this.a = i;
        this.b = j;
        this.c = b62Var;
        this.d = k6cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a62)) {
            return false;
        }
        a62 a62Var = (a62) obj;
        return this.a == a62Var.a && this.b == a62Var.b && this.c == a62Var.c && v36.o(this.d, a62Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + jt8.f(Integer.hashCode(this.a) * 31, 31, this.b)) * 31;
        k6c k6cVar = this.d;
        return iHashCode + (k6cVar == null ? 0 : k6cVar.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.a + ", timestamp=" + this.b + ", type=" + this.c + ", structureCompat=" + this.d + ")";
    }
}
