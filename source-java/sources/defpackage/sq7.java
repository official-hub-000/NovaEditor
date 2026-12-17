package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sq7 {
    public final c45 a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final Long g;
    public final String h;

    public sq7(c45 c45Var, String str, String str2, String str3, long j, String str4, Long l, String str5) {
        c45Var.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = c45Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = j;
        this.f = str4;
        this.g = l;
        this.h = str5;
    }

    public final String a() {
        return sd7.l(this.a.name(), ":", this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sq7)) {
            return false;
        }
        sq7 sq7Var = (sq7) obj;
        return this.a == sq7Var.a && v36.o(this.b, sq7Var.b) && v36.o(this.c, sq7Var.c) && v36.o(this.d, sq7Var.d) && this.e == sq7Var.e && v36.o(this.f, sq7Var.f) && v36.o(this.g, sq7Var.g) && v36.o(this.h, sq7Var.h);
    }

    public final int hashCode() {
        int iF = jt8.f(o5b.m(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.g;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.h;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Musica(fonte=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", titulo=");
        z52.x(sb, this.c, ", artista=", this.d, ", duracaoUs=");
        sb.append(this.e);
        sb.append(", capa=");
        sb.append(this.f);
        sb.append(", reproducoes=");
        sb.append(this.g);
        sb.append(", previa=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ sq7(c45 c45Var, String str, String str2, String str3, long j, String str4, Long l, String str5, int i) {
        this(c45Var, str, str2, str3, j, str4, (i & 64) != 0 ? null : l, (i & 128) != 0 ? null : str5);
    }
}
