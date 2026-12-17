package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nm4 {
    public final int a;
    public final int b;
    public final boolean c;
    public final int d;

    public nm4(int i, int i2, int i3, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = i3;
    }

    public final boolean a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nm4)) {
            return false;
        }
        nm4 nm4Var = (nm4) obj;
        return this.a == nm4Var.a && this.b == nm4Var.b && this.c == nm4Var.c && this.d == nm4Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + o5b.n(x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Ajuste(faixas=", this.a, ", quadrosNaGpu=", this.b, ", poucaMemoria=");
        sbS.append(this.c);
        sbS.append(", degrauMinimo=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
