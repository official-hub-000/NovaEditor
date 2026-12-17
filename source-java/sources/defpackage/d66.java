package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class d66 {
    public static final c66 Companion = new c66();
    public final int a;
    public final int b;
    public final float c;
    public final float d;

    public d66(int i, int i2, float f, float f2) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d66)) {
            return false;
        }
        d66 d66Var = (d66) obj;
        return this.a == d66Var.a && this.b == d66Var.b && Float.compare(this.c, d66Var.c) == 0 && Float.compare(this.d, d66Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + z52.d(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return z52.m(sd7.s("JanelaDaColuna(primeira=", this.a, ", fim=", this.b, ", acimaPx="), this.c, ", abaixoPx=", this.d, ")");
    }
}
