package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fn9 {
    public final int a;
    public final int b;
    public final int c;

    public fn9(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fn9)) {
            return false;
        }
        fn9 fn9Var = (fn9) obj;
        return this.a == fn9Var.a && this.b == fn9Var.b && this.c == fn9Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + x55.f(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return o5b.u(")", this.c, sd7.s("Recomprimir(largura=", this.a, ", altura=", this.b, ", taxa="));
    }
}
