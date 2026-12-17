package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l56 {
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final int e;
    public final st5 f;
    public final dq1 g;
    public final boolean h;

    public l56(String str, String str2, long j, String str3, st5 st5Var, dq1 dq1Var, int i) {
        int i2 = (i & 16) != 0 ? 0 : 1;
        st5Var = (i & 32) != 0 ? null : st5Var;
        dq1Var = (i & 64) != 0 ? null : dq1Var;
        boolean z = (i & 128) == 0;
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = i2;
        this.f = st5Var;
        this.g = dq1Var;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l56)) {
            return false;
        }
        l56 l56Var = (l56) obj;
        return v36.o(this.a, l56Var.a) && v36.o(this.b, l56Var.b) && dq1.d(this.c, l56Var.c) && v36.o(this.d, l56Var.d) && this.e == l56Var.e && this.f == l56Var.f && v36.o(this.g, l56Var.g) && this.h == l56Var.h;
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        int i = dq1.m;
        int iF = jt8.f(iM, 31, this.c);
        String str = this.d;
        int iF2 = x55.f(this.e, (iF + (str == null ? 0 : str.hashCode())) * 31, 31);
        st5 st5Var = this.f;
        int iHashCode = (iF2 + (st5Var == null ? 0 : st5Var.hashCode())) * 31;
        dq1 dq1Var = this.g;
        return Boolean.hashCode(this.h) + ((iHashCode + (dq1Var != null ? Long.hashCode(dq1Var.a) : 0)) * 31);
    }

    public final String toString() {
        String strJ = dq1.j(this.c);
        StringBuilder sbP = z52.p("ItemDoProjeto(nome=", this.a, ", tipo=", this.b, ", cor=");
        z52.x(sbP, strJ, ", camada=", this.d, ", recuo=");
        sbP.append(this.e);
        sbP.append(", icone=");
        sbP.append(this.f);
        sbP.append(", corDoSolido=");
        sbP.append(this.g);
        sbP.append(", pasta=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
