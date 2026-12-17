package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pt2 implements lt2 {
    public final float f;
    public final float i;
    public final q35 j;

    public pt2(float f, float f2, q35 q35Var) {
        this.f = f;
        this.i = f2;
        this.j = q35Var;
    }

    @Override // defpackage.lt2
    public final float A(long j) {
        if (rnb.a(pnb.b(j), 4294967296L)) {
            return this.j.b(pnb.c(j));
        }
        h9.p("Only Sp can convert to Px");
        return 0.0f;
    }

    @Override // defpackage.lt2
    public final float a() {
        return this.f;
    }

    @Override // defpackage.lt2
    public final float e0() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pt2)) {
            return false;
        }
        pt2 pt2Var = (pt2) obj;
        return Float.compare(this.f, pt2Var.f) == 0 && Float.compare(this.i, pt2Var.i) == 0 && this.j.equals(pt2Var.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + z52.d(this.i, Float.hashCode(this.f) * 31, 31);
    }

    @Override // defpackage.lt2
    public final long r(float f) {
        return wca.M(4294967296L, this.j.a(f));
    }

    public final String toString() {
        StringBuilder sbO = z52.o(this.f, this.i, "DensityWithConverter(density=", ", fontScale=", ", converter=");
        sbO.append(this.j);
        sbO.append(")");
        return sbO.toString();
    }
}
