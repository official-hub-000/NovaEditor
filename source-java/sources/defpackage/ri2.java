package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ri2 {
    public final String a;
    public final String b;
    public final String c;
    public final ta6 d;
    public final ta6 e;

    public ri2(String str, String str2, String str3, ta6 ta6Var, ta6 ta6Var2) {
        str.getClass();
        str3.getClass();
        ta6Var.getClass();
        ta6Var2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = ta6Var;
        this.e = ta6Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ri2)) {
            return false;
        }
        ri2 ri2Var = (ri2) obj;
        return v36.o(this.a, ri2Var.a) && v36.o(this.b, ri2Var.b) && v36.o(this.c, ri2Var.c) && v36.o(this.d, ri2Var.d) && v36.o(this.e, ri2Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.e.hashCode() + ((this.d.hashCode() + o5b.m((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Correcao(camada=", this.a, ", tipo=", this.b, ", propriedade=");
        sbP.append(this.c);
        sbP.append(", claude=");
        sbP.append(this.d);
        sbP.append(", usuario=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
