package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class h08 {
    public final String a;
    public final String b;
    public final String c;

    public h08(String str, String str2, String str3) {
        sd7.y(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h08)) {
            return false;
        }
        h08 h08Var = (h08) obj;
        return v36.o(this.a, h08Var.a) && v36.o(this.b, h08Var.b) && v36.o(this.c, h08Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return o5b.v(this.c, ")", z52.p("Pedido(notifId=", this.a, ", tipo=", this.b, ", alvo="));
    }
}
