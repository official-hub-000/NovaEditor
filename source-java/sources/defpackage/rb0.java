package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rb0 {
    public final String a;
    public final String b;
    public final String c;
    public final sub d;
    public final Long e;
    public final long f;
    public final String g;
    public final Long h;
    public final Integer i;
    public final Integer j;

    public rb0(String str, String str2, String str3, sub subVar, Long l, long j, String str4, Long l2, Integer num, Integer num2) {
        sd7.y(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = subVar;
        this.e = l;
        this.f = j;
        this.g = str4;
        this.h = l2;
        this.i = num;
        this.j = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb0)) {
            return false;
        }
        rb0 rb0Var = (rb0) obj;
        return v36.o(this.a, rb0Var.a) && v36.o(this.b, rb0Var.b) && v36.o(this.c, rb0Var.c) && this.d == rb0Var.d && v36.o(this.e, rb0Var.e) && this.f == rb0Var.f && v36.o(this.g, rb0Var.g) && v36.o(this.h, rb0Var.h) && v36.o(this.i, rb0Var.i) && v36.o(this.j, rb0Var.j);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31;
        Long l = this.e;
        int iF = jt8.f((iHashCode + (l == null ? 0 : l.hashCode())) * 31, 31, this.f);
        String str = this.g;
        int iHashCode2 = (iF + (str == null ? 0 : str.hashCode())) * 31;
        Long l2 = this.h;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.i;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.j;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ArquivoDoDrive(id=", this.a, ", nome=", this.b, ", mime=");
        sbP.append(this.c);
        sbP.append(", tipo=");
        sbP.append(this.d);
        sbP.append(", bytes=");
        sbP.append(this.e);
        sbP.append(", modificadoMs=");
        sbP.append(this.f);
        sbP.append(", miniatura=");
        sbP.append(this.g);
        sbP.append(", duracaoMs=");
        sbP.append(this.h);
        sbP.append(", largura=");
        sbP.append(this.i);
        sbP.append(", altura=");
        sbP.append(this.j);
        sbP.append(")");
        return sbP.toString();
    }
}
