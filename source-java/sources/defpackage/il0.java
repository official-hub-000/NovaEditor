package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class il0 {
    public final Integer a;
    public final int b;
    public final long c;
    public final Long d;

    public il0(Integer num, int i, long j, Long l) {
        this.a = num;
        this.b = i;
        this.c = j;
        this.d = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof il0)) {
            return false;
        }
        il0 il0Var = (il0) obj;
        return v36.o(this.a, il0Var.a) && this.b == il0Var.b && this.c == il0Var.c && this.d.equals(il0Var.d);
    }

    public final int hashCode() {
        Integer num = this.a;
        return this.d.hashCode() + jt8.f(x55.f(this.b, (num == null ? 0 : num.hashCode()) * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "AjustesDaMixagem(taxa=" + this.a + ", canais=" + this.b + ", inicioUs=" + this.c + ", fimUs=" + this.d + ")";
    }
}
