package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hz0 {
    public final String a;
    public final String b;
    public final Integer c;
    public final iv5 d;

    public hz0(String str, String str2, Integer num, iv5 iv5Var, int i) {
        num = (i & 4) != 0 ? null : num;
        iv5Var = (i & 8) != 0 ? null : iv5Var;
        this.a = str;
        this.b = str2;
        this.c = num;
        this.d = iv5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hz0)) {
            return false;
        }
        hz0 hz0Var = (hz0) obj;
        return this.a.equals(hz0Var.a) && this.b.equals(hz0Var.b) && v36.o(this.c, hz0Var.c) && v36.o(this.d, hz0Var.d);
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        Integer num = this.c;
        int iHashCode = (iM + (num == null ? 0 : num.hashCode())) * 31;
        iv5 iv5Var = this.d;
        return iHashCode + (iv5Var != null ? iv5Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Beneficio(titulo=", this.a, ", descricao=", this.b, ", arte=");
        sbP.append(this.c);
        sbP.append(", icone=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
