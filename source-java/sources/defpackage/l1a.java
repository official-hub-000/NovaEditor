package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class l1a implements m1a {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final long f;
    public final String g;
    public final Integer h;

    public l1a(String str, int i, int i2, int i3, int i4, long j, String str2, Integer num) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = j;
        this.g = str2;
        this.h = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l1a)) {
            return false;
        }
        l1a l1aVar = (l1a) obj;
        return v36.o(this.a, l1aVar.a) && this.b == l1aVar.b && this.c == l1aVar.c && this.d == l1aVar.d && this.e == l1aVar.e && this.f == l1aVar.f && v36.o(this.g, l1aVar.g) && v36.o(this.h, l1aVar.h);
    }

    public final int hashCode() {
        int iF = jt8.f(x55.f(this.e, x55.f(this.d, x55.f(this.c, x55.f(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31, this.f);
        String str = this.g;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.h;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "Reduzido(uri=", this.a, ", largura=", ", altura=");
        jt8.t(this.c, this.d, ", larguraOriginal=", ", alturaOriginal=", sbQ);
        sbQ.append(this.e);
        sbQ.append(", tamanhoOriginal=");
        sbQ.append(this.f);
        sbQ.append(", codec=");
        sbQ.append(this.g);
        sbQ.append(", taxa=");
        sbQ.append(this.h);
        sbQ.append(")");
        return sbQ.toString();
    }
}
