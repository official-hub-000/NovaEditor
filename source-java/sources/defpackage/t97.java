package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t97 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final x95 e;
    public final t95 f;

    public t97(String str, String str2, String str3, String str4, x95 x95Var, t95 t95Var, int i) {
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        str4 = (i & 8) != 0 ? "FLOAT" : str4;
        x95Var = (i & 16) != 0 ? null : x95Var;
        t95Var = (i & 32) != 0 ? new yh(28) : t95Var;
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = x95Var;
        this.f = t95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t97)) {
            return false;
        }
        t97 t97Var = (t97) obj;
        return v36.o(this.a, t97Var.a) && v36.o(this.b, t97Var.b) && v36.o(this.c, t97Var.c) && this.d.equals(t97Var.d) && v36.o(this.e, t97Var.e) && this.f.equals(t97Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iM = o5b.m((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.d);
        x95 x95Var = this.e;
        return this.f.hashCode() + ((iM + (x95Var != null ? x95Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("MapaDeParametro(novaId=", this.a, ", aeName=", this.b, ", aeMatchName=");
        z52.x(sbP, this.c, ", novaKind=", this.d, ", preparar=");
        sbP.append(this.e);
        sbP.append(", converter=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
