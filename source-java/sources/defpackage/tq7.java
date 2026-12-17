package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tq7 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final Long e;

    public tq7(String str, String str2, String str3, long j, Long l) {
        sd7.y(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tq7)) {
            return false;
        }
        tq7 tq7Var = (tq7) obj;
        return v36.o(this.a, tq7Var.a) && v36.o(this.b, tq7Var.b) && v36.o(this.c, tq7Var.c) && this.d == tq7Var.d && v36.o(this.e, tq7Var.e);
    }

    public final int hashCode() {
        int iF = jt8.f(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        Long l = this.e;
        return iF + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = z52.p("MusicaAchada(id=", this.a, ", titulo=", this.b, ", artista=");
        sbP.append(this.c);
        sbP.append(", duracaoUs=");
        sbP.append(this.d);
        sbP.append(", reproducoes=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
