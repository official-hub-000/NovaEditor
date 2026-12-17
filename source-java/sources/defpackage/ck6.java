package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ck6 extends sk7 {
    public final float a;
    public final boolean b;

    public ck6(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        ck6 ck6Var = obj instanceof ck6 ? (ck6) obj : null;
        return ck6Var != null && this.a == ck6Var.a && this.b == ck6Var.b;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        dk6 dk6Var = new dk6();
        dk6Var.v = this.a;
        dk6Var.w = this.b;
        return dk6Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        dk6 dk6Var = (dk6) kk7Var;
        dk6Var.v = this.a;
        dk6Var.w = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }
}
