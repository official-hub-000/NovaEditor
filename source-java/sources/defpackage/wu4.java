package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class wu4 extends sk7 {
    public final ey2 a;
    public final float b;

    public wu4(ey2 ey2Var, float f) {
        this.a = ey2Var;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wu4)) {
            return false;
        }
        wu4 wu4Var = (wu4) obj;
        return this.a == wu4Var.a && this.b == wu4Var.b;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        xu4 xu4Var = new xu4();
        xu4Var.v = this.a;
        xu4Var.w = this.b;
        return xu4Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        xu4 xu4Var = (xu4) kk7Var;
        xu4Var.v = this.a;
        xu4Var.w = this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
