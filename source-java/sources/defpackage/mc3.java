package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mc3 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;
    public final String f;

    public mc3(int i, long j, String str, String str2, String str3, String str4, String str5) {
        j = (i & 8) != 0 ? 0L : j;
        str4 = (i & 16) != 0 ? null : str4;
        str5 = (i & 32) != 0 ? null : str5;
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = str4;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mc3)) {
            return false;
        }
        mc3 mc3Var = (mc3) obj;
        return this.a.equals(mc3Var.a) && this.b.equals(mc3Var.b) && v36.o(this.c, mc3Var.c) && this.d == mc3Var.d && v36.o(this.e, mc3Var.e) && v36.o(this.f, mc3Var.f);
    }

    public final int hashCode() {
        int iF = jt8.f(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("VideoParaIa(nome=", this.a, ", detalhe=", this.b, ", uri=");
        sbP.append(this.c);
        sbP.append(", inicioUs=");
        sbP.append(this.d);
        z52.x(sbP, ", camadaId=", this.e, ", arquivo=", this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
