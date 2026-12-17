package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qd8 {
    public final String a;
    public final int b;
    public final String c;

    public qd8(String str, int i, String str2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qd8)) {
            return false;
        }
        qd8 qd8Var = (qd8) obj;
        return v36.o(this.a, qd8Var.a) && this.b == qd8Var.b && this.c.equals(qd8Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + x55.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return o5b.v(this.c, ")", sd7.q(this.b, "PacoteNaTela(id=", this.a, ", creditos=", ", preco="));
    }
}
