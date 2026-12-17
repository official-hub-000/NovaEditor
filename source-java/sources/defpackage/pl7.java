package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pl7 {
    public final float a;
    public final float b;
    public final float c;

    public pl7(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pl7)) {
            return false;
        }
        pl7 pl7Var = (pl7) obj;
        return Float.compare(this.a, pl7Var.a) == 0 && Float.compare(this.b, pl7Var.b) == 0 && Float.compare(this.c, pl7Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + z52.d(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return jt8.p(z52.o(this.a, this.b, "Todo(alfa=", ", desfoque=", ", tremor="), this.c, ")");
    }
}
