package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class fe8 extends sk7 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public fe8(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        boolean z = true;
        boolean z2 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z = false;
        }
        if (!z2 || !z) {
            n06.a("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        fe8 fe8Var = obj instanceof fe8 ? (fe8) obj : null;
        return fe8Var != null && d03.c(this.a, fe8Var.a) && d03.c(this.b, fe8Var.b) && d03.c(this.c, fe8Var.c) && d03.c(this.d, fe8Var.d);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        ge8 ge8Var = new ge8();
        ge8Var.v = this.a;
        ge8Var.w = this.b;
        ge8Var.x = this.c;
        ge8Var.y = this.d;
        ge8Var.z = true;
        return ge8Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ge8 ge8Var = (ge8) kk7Var;
        ge8Var.v = this.a;
        ge8Var.w = this.b;
        ge8Var.x = this.c;
        ge8Var.y = this.d;
        ge8Var.z = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + z52.d(this.d, z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }
}
