package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nv2 implements sv2 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public nv2(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nv2)) {
            return false;
        }
        nv2 nv2Var = (nv2) obj;
        return Float.compare(this.a, nv2Var.a) == 0 && Float.compare(this.b, nv2Var.b) == 0 && Float.compare(this.c, nv2Var.c) == 0 && Float.compare(this.d, nv2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return z52.m(z52.o(this.a, this.b, "Elipse(x=", ", y=", ", w="), this.c, ", h=", this.d, ")");
    }
}
