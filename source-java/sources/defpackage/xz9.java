package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xz9 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public xz9(float f, float f2, float f3, float f4, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
    }

    public static xz9 a(xz9 xz9Var, float f, float f2, float f3, float f4, float f5, int i) {
        if ((i & 1) != 0) {
            f = xz9Var.a;
        }
        float f6 = f;
        if ((i & 2) != 0) {
            f2 = xz9Var.b;
        }
        float f7 = f2;
        if ((i & 4) != 0) {
            f3 = xz9Var.c;
        }
        float f8 = f3;
        if ((i & 8) != 0) {
            f4 = xz9Var.d;
        }
        float f9 = f4;
        if ((i & 16) != 0) {
            f5 = xz9Var.e;
        }
        xz9Var.getClass();
        return new xz9(f6, f7, f8, f9, f5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xz9)) {
            return false;
        }
        xz9 xz9Var = (xz9) obj;
        return Float.compare(this.a, xz9Var.a) == 0 && Float.compare(this.b, xz9Var.b) == 0 && Float.compare(this.c, xz9Var.c) == 0 && Float.compare(this.d, xz9Var.d) == 0 && Float.compare(this.e, xz9Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + z52.d(this.d, z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = z52.o(this.a, this.b, "RecorteDoCapCut(x0=", ", y0=", ", x1=");
        z52.w(sbO, this.c, ", y1=", this.d, ", giro=");
        return jt8.p(sbO, this.e, ")");
    }

    public /* synthetic */ xz9() {
        this(0.0f, 0.0f, 1.0f, 1.0f, 0.0f);
    }
}
