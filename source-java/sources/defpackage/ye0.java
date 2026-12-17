package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class ye0 extends sk7 {
    public final float a;
    public final boolean b;

    public ye0(float f, boolean z) {
        this.a = f;
        this.b = z;
        if (f > 0.0f) {
            return;
        }
        n06.a("aspectRatio " + f + " must be > 0");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        ye0 ye0Var = obj instanceof ye0 ? (ye0) obj : null;
        if (ye0Var != null && this.a == ye0Var.a) {
            return this.b == ((ye0) obj).b;
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        ze0 ze0Var = new ze0();
        ze0Var.v = this.a;
        ze0Var.w = this.b;
        return ze0Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ze0 ze0Var = (ze0) kk7Var;
        ze0Var.v = this.a;
        ze0Var.w = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }
}
