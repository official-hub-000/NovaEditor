package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yu8 {
    public final int a;
    public final int b;
    public final float c;
    public final boolean d;

    public yu8(float f, int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yu8)) {
            return false;
        }
        yu8 yu8Var = (yu8) obj;
        return this.a == yu8Var.a && this.b == yu8Var.b && Float.compare(this.c, yu8Var.c) == 0 && this.d == yu8Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + o5b.n(z52.d(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("ChaveDoPlano(w=", this.a, ", h=", this.b, ", raio=");
        sbS.append(this.c);
        sbS.append(", horizontal=");
        sbS.append(this.d);
        sbS.append(", vertical=true)");
        return sbS.toString();
    }
}
