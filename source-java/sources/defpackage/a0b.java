package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0b {
    public final String a;
    public final long b;
    public final long c;
    public final double d;
    public final c0b e;

    public a0b(String str, long j, long j2, double d, c0b c0bVar) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = d;
        this.e = c0bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0b)) {
            return false;
        }
        a0b a0bVar = (a0b) obj;
        return v36.o(this.a, a0bVar.a) && this.b == a0bVar.b && this.c == a0bVar.c && Double.compare(this.d, a0bVar.d) == 0 && this.e.equals(a0bVar.e);
    }

    public final int hashCode() {
        String str = this.a;
        return this.e.hashCode() + o5b.j(jt8.f(jt8.f((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c), this.d, 31);
    }

    public final String toString() {
        StringBuilder sbR = sd7.r(this.b, "Chave(uri=", this.a, ", tempoUs=");
        jt8.w(sbR, ", tempoDoSomUs=", this.c, ", fps=");
        sbR.append(this.d);
        sbR.append(", pedido=");
        sbR.append(this.e);
        sbR.append(")");
        return sbR.toString();
    }
}
