package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ap2 {
    public final long a;
    public final f51 b;
    public final float c;
    public final boolean d;

    public ap2(long j, f51 f51Var, float f, boolean z) {
        this.a = j;
        this.b = f51Var;
        this.c = f;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ap2)) {
            return false;
        }
        ap2 ap2Var = (ap2) obj;
        return dq1.d(this.a, ap2Var.a) && this.b.equals(ap2Var.b) && Float.compare(this.c, ap2Var.c) == 0 && this.d == ap2Var.d;
    }

    public final int hashCode() {
        int i = dq1.m;
        return Boolean.hashCode(this.d) + z52.d(this.c, (this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31);
    }

    public final String toString() {
        return "Chave(base=" + dq1.j(this.a) + ", estilo=" + this.b + ", forca=" + this.c + ", escolhido=" + this.d + ")";
    }
}
