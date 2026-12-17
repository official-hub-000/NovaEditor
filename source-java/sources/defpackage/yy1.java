package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yy1 {
    public final int a;
    public final int b;
    public final String c;
    public final int d;

    public yy1(int i, int i2, int i3, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yy1)) {
            return false;
        }
        yy1 yy1Var = (yy1) obj;
        return this.a == yy1Var.a && this.b == yy1Var.b && this.c.equals(yy1Var.c) && this.d == yy1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + o5b.m(x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Recomprimir(largura=", this.a, ", altura=", this.b, ", mime=");
        sbS.append(this.c);
        sbS.append(", taxa=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
