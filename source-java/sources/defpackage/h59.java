package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h59 {
    public final String a;
    public final String b;
    public final Integer c;

    public h59(Integer num, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h59)) {
            return false;
        }
        h59 h59Var = (h59) obj;
        return v36.o(this.a, h59Var.a) && v36.o(this.b, h59Var.b) && v36.o(this.c, h59Var.c);
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        Integer num = this.c;
        return iM + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PedidoDePermissao(titulo=", this.a, ", detalhe=", this.b, ", creditos=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
