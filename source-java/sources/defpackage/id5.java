package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class id5 {
    public final int a;
    public final int b;
    public final int c;
    public final long d;

    public id5(int i, long j, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof id5)) {
            return false;
        }
        id5 id5Var = (id5) obj;
        return this.a == id5Var.a && this.b == id5Var.b && this.c == id5Var.c && this.d == id5Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Sonda(largura=", this.a, ", altura=", this.b, ", rotacao=");
        sbS.append(this.c);
        sbS.append(", duracaoUs=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
