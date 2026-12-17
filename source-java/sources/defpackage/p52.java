package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p52 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final boolean g;
    public final boolean h;

    public p52(float f, float f2, float f3, float f4, float f5, float f6, boolean z, int i) {
        f = (i & 1) != 0 ? 0.0f : f;
        f2 = (i & 2) != 0 ? 0.0f : f2;
        f3 = (i & 4) != 0 ? 1.0f : f3;
        f4 = (i & 8) != 0 ? 1.0f : f4;
        f5 = (i & 16) != 0 ? 0.0f : f5;
        f6 = (i & 32) != 0 ? 0.0f : f6;
        boolean z2 = (i & 64) == 0;
        z = (i & 128) != 0 ? false : z;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = z2;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p52)) {
            return false;
        }
        p52 p52Var = (p52) obj;
        return Float.compare(this.a, p52Var.a) == 0 && Float.compare(this.b, p52Var.b) == 0 && Float.compare(this.c, p52Var.c) == 0 && Float.compare(this.d, p52Var.d) == 0 && Float.compare(this.e, p52Var.e) == 0 && Float.compare(this.f, p52Var.f) == 0 && this.g == p52Var.g && this.h == p52Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + o5b.n(z52.d(this.f, z52.d(this.e, z52.d(this.d, z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbO = z52.o(this.a, this.b, "Pose(dx=", ", dy=", ", sx=");
        z52.w(sbO, this.c, ", sy=", this.d, ", giro=");
        z52.w(sbO, this.e, ", escuro=", this.f, ", lua=");
        sbO.append(this.g);
        sbO.append(", virar=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }
}
