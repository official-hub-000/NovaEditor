package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oq6 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public oq6(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oq6)) {
            return false;
        }
        oq6 oq6Var = (oq6) obj;
        return this.a == oq6Var.a && this.b == oq6Var.b && this.c == oq6Var.c && this.d == oq6Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return x55.j(this.c, this.d, ", camadas=", ")", sd7.s("Tela(largura=", this.a, ", altura=", this.b, ", fator="));
    }
}
