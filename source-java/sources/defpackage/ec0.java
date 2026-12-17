package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ec0 {
    public final String a;
    public final String b;
    public final String c;

    public ec0(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ec0)) {
            return false;
        }
        ec0 ec0Var = (ec0) obj;
        return this.a.equals(ec0Var.a) && this.b.equals(ec0Var.b) && this.c.equals(ec0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return o5b.v(this.c, ")", z52.p("Referencia(texto=", this.a, ", prefixo=", this.b, ", endereco="));
    }
}
