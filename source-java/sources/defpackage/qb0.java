package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qb0 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final ztb f;
    public final String g;
    public final long h;

    public qb0(String str, String str2, String str3, long j, long j2, ztb ztbVar, String str4, long j3) {
        str.getClass();
        ztbVar.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = j2;
        this.f = ztbVar;
        this.g = str4;
        this.h = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qb0)) {
            return false;
        }
        qb0 qb0Var = (qb0) obj;
        return v36.o(this.a, qb0Var.a) && this.b.equals(qb0Var.b) && this.c.equals(qb0Var.c) && this.d == qb0Var.d && this.e == qb0Var.e && this.f == qb0Var.f && v36.o(this.g, qb0Var.g) && this.h == qb0Var.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + o5b.m((this.f.hashCode() + jt8.f(jt8.f(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31, 31, this.g);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ArquivoDoAparelho(uri=", this.a, ", nome=", this.b, ", pasta=");
        sbP.append(this.c);
        sbP.append(", quandoMs=");
        sbP.append(this.d);
        jt8.w(sbP, ", bytes=", this.e, ", tipo=");
        sbP.append(this.f);
        sbP.append(", mime=");
        sbP.append(this.g);
        sbP.append(", duracaoUs=");
        return sd7.g(this.h, ")", sbP);
    }
}
