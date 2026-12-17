package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ig9 {
    public final boolean a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;

    public /* synthetic */ ig9(int i) {
        this((i & 1) != 0, 0.0f, 0.0f, Float.NaN, Float.NaN, 1.0f, 0.0f, 1.0f, 0.0f, 0.0f);
    }

    public static ig9 a(ig9 ig9Var, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, int i) {
        boolean z = (i & 1) != 0 ? ig9Var.a : false;
        if ((i & 2) != 0) {
            f = ig9Var.b;
        }
        if ((i & 4) != 0) {
            f2 = ig9Var.c;
        }
        if ((i & 8) != 0) {
            f3 = ig9Var.d;
        }
        if ((i & 16) != 0) {
            f4 = ig9Var.e;
        }
        if ((i & 32) != 0) {
            f5 = ig9Var.f;
        }
        if ((i & 64) != 0) {
            f6 = ig9Var.g;
        }
        if ((i & 128) != 0) {
            f7 = ig9Var.h;
        }
        if ((i & 256) != 0) {
            f8 = ig9Var.i;
        }
        if ((i & 512) != 0) {
            f9 = ig9Var.j;
        }
        float f10 = f9;
        float f11 = f8;
        float f12 = f7;
        float f13 = f6;
        float f14 = f5;
        float f15 = f4;
        float f16 = f3;
        return new ig9(z, f, f2, f16, f15, f14, f13, f12, f11, f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ig9)) {
            return false;
        }
        ig9 ig9Var = (ig9) obj;
        return this.a == ig9Var.a && Float.compare(this.b, ig9Var.b) == 0 && Float.compare(this.c, ig9Var.c) == 0 && Float.compare(this.d, ig9Var.d) == 0 && Float.compare(this.e, ig9Var.e) == 0 && Float.compare(this.f, ig9Var.f) == 0 && Float.compare(this.g, ig9Var.g) == 0 && Float.compare(this.h, ig9Var.h) == 0 && Float.compare(this.i, ig9Var.i) == 0 && Float.compare(this.j, ig9Var.j) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.j) + z52.d(this.i, z52.d(this.h, z52.d(this.g, z52.d(this.f, z52.d(this.e, z52.d(this.d, z52.d(this.c, z52.d(this.b, Boolean.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PoseDaCamada(visivel=");
        sb.append(this.a);
        sb.append(", dx=");
        sb.append(this.b);
        sb.append(", dy=");
        z52.w(sb, this.c, ", xFixo=", this.d, ", yFixo=");
        z52.w(sb, this.e, ", escala=", this.f, ", giro=");
        z52.w(sb, this.g, ", alfa=", this.h, ", orbita=");
        return z52.m(sb, this.i, ", fase=", this.j, ")");
    }

    public ig9(boolean z, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        this.a = z;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = f6;
        this.h = f7;
        this.i = f8;
        this.j = f9;
    }
}
