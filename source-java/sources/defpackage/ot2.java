package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ot2 implements lt2 {
    public final float f;
    public final float i;

    public ot2(float f, float f2) {
        this.f = f;
        this.i = f2;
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
        if (!(obj instanceof ot2)) {
            return false;
        }
        ot2 ot2Var = (ot2) obj;
        return Float.compare(this.f, ot2Var.f) == 0 && Float.compare(this.i, ot2Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + (Float.hashCode(this.f) * 31);
    }

    public final String toString() {
        return ev.j(this.f, this.i, "DensityImpl(density=", ", fontScale=", ")");
    }
}
