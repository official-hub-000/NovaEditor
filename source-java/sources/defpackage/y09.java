package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class y09 {
    public final int a;
    public final int b;
    public final float c;
    public final boolean d;
    public final boolean e;

    public y09(int i, int i2, float f, boolean z, boolean z2) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y09)) {
            return false;
        }
        y09 y09Var = (y09) obj;
        return this.a == y09Var.a && this.b == y09Var.b && Float.compare(this.c, y09Var.c) == 0 && this.d == y09Var.d && this.e == y09Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + o5b.n(z52.d(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("ChaveDoPlano(w=", this.a, ", h=", this.b, ", raio=");
        sbS.append(this.c);
        sbS.append(", horizontal=");
        sbS.append(this.d);
        sbS.append(", vertical=");
        return sd7.o(sbS, this.e, ")");
    }
}
