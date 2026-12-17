package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class r2a {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public r2a(int i, int i2, int i3, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r2a)) {
            return false;
        }
        r2a r2aVar = (r2a) obj;
        return this.a == r2aVar.a && this.b == r2aVar.b && this.c == r2aVar.c && this.d == r2aVar.d && this.e == r2aVar.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + x55.f(this.d, x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Mistura(buscados=", this.a, ", importados=", this.b, ", abertos=");
        jt8.t(this.c, this.d, ", favoritos=", ", doCelular=", sbS);
        return o5b.u(")", this.e, sbS);
    }
}
