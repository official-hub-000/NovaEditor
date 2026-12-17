package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m29 extends w29 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public m29(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = z2;
        this.h = f4;
        this.i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m29)) {
            return false;
        }
        m29 m29Var = (m29) obj;
        return Float.compare(this.c, m29Var.c) == 0 && Float.compare(this.d, m29Var.d) == 0 && Float.compare(this.e, m29Var.e) == 0 && this.f == m29Var.f && this.g == m29Var.g && Float.compare(this.h, m29Var.h) == 0 && Float.compare(this.i, m29Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + z52.d(this.h, o5b.n(o5b.n(z52.d(this.e, z52.d(this.d, Float.hashCode(this.c) * 31, 31), 31), 31, this.f), 31, this.g), 31);
    }

    public final String toString() {
        StringBuilder sbO = z52.o(this.c, this.d, "RelativeArcTo(horizontalEllipseRadius=", ", verticalEllipseRadius=", ", theta=");
        sbO.append(this.e);
        sbO.append(", isMoreThanHalf=");
        sbO.append(this.f);
        sbO.append(", isPositiveArc=");
        sbO.append(this.g);
        sbO.append(", arcStartDx=");
        sbO.append(this.h);
        sbO.append(", arcStartDy=");
        return jt8.p(sbO, this.i, ")");
    }
}
