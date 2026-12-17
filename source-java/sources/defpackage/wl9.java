package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wl9 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;

    public wl9(int i, int i2, int i3, boolean z, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wl9)) {
            return false;
        }
        wl9 wl9Var = (wl9) obj;
        return this.a == wl9Var.a && this.b == wl9Var.b && this.c == wl9Var.c && this.d == wl9Var.d && this.e == wl9Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + x55.f(this.d, x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Resultado(enviados=", this.a, ", baixados=", this.b, ", apagadosAqui=");
        jt8.t(this.c, this.d, ", apagadosNaConta=", ", completa=", sbS);
        return sd7.o(sbS, this.e, ")");
    }
}
