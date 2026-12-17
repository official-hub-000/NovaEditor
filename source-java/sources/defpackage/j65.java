package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j65 {
    public final int a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final String f;
    public final String g;

    public j65(int i, int i2, boolean z, int i3, int i4, String str, String str2) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = i3;
        this.e = i4;
        this.f = str;
        this.g = str2;
    }

    public final String a() {
        return this.g;
    }

    public final int b() {
        return this.b;
    }

    public final int c() {
        return this.d;
    }

    public final int d() {
        return this.e;
    }

    public final int e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j65)) {
            return false;
        }
        j65 j65Var = (j65) obj;
        return this.a == j65Var.a && this.b == j65Var.b && this.c == j65Var.c && this.d == j65Var.d && this.e == j65Var.e && v36.o(this.f, j65Var.f) && v36.o(this.g, j65Var.g);
    }

    public final int hashCode() {
        int iF = x55.f(this.e, x55.f(this.d, o5b.n(x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31), 31);
        String str = this.f;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("FormatoDeSaida(largura=", this.a, ", altura=", this.b, ", girar=");
        sbS.append(this.c);
        sbS.append(", bitrate=");
        sbS.append(this.d);
        sbS.append(", fpsDoEncoder=");
        sbS.append(this.e);
        sbS.append(", codec=");
        sbS.append(this.f);
        sbS.append(", ajuste=");
        return o5b.v(this.g, ")", sbS);
    }
}
