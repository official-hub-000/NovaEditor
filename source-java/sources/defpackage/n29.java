package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class n29 extends w29 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public n29(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n29)) {
            return false;
        }
        n29 n29Var = (n29) obj;
        return Float.compare(this.c, n29Var.c) == 0 && Float.compare(this.d, n29Var.d) == 0 && Float.compare(this.e, n29Var.e) == 0 && Float.compare(this.f, n29Var.f) == 0 && Float.compare(this.g, n29Var.g) == 0 && Float.compare(this.h, n29Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + z52.d(this.g, z52.d(this.f, z52.d(this.e, z52.d(this.d, Float.hashCode(this.c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = z52.o(this.c, this.d, "RelativeCurveTo(dx1=", ", dy1=", ", dx2=");
        z52.w(sbO, this.e, ", dy2=", this.f, ", dx3=");
        return z52.m(sbO, this.g, ", dy3=", this.h, ")");
    }
}
