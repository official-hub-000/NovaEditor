package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class r29 extends w29 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public r29(float f, float f2, float f3, float f4) {
        super(1);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r29)) {
            return false;
        }
        r29 r29Var = (r29) obj;
        return Float.compare(this.c, r29Var.c) == 0 && Float.compare(this.d, r29Var.d) == 0 && Float.compare(this.e, r29Var.e) == 0 && Float.compare(this.f, r29Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + z52.d(this.e, z52.d(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        return z52.m(z52.o(this.c, this.d, "RelativeQuadTo(dx1=", ", dy1=", ", dx2="), this.e, ", dy2=", this.f, ")");
    }
}
