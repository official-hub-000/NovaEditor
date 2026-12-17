package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j29 extends w29 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public j29(float f, float f2, float f3, float f4) {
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
        if (!(obj instanceof j29)) {
            return false;
        }
        j29 j29Var = (j29) obj;
        return Float.compare(this.c, j29Var.c) == 0 && Float.compare(this.d, j29Var.d) == 0 && Float.compare(this.e, j29Var.e) == 0 && Float.compare(this.f, j29Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + z52.d(this.e, z52.d(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        return z52.m(z52.o(this.c, this.d, "QuadTo(x1=", ", y1=", ", x2="), this.e, ", y2=", this.f, ")");
    }
}
