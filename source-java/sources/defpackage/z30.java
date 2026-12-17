package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z30 extends b40 {
    public float a;
    public float b;
    public float c;

    public z30(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // defpackage.b40
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i != 2) {
            return 0.0f;
        }
        return this.c;
    }

    @Override // defpackage.b40
    public final int b() {
        return 3;
    }

    @Override // defpackage.b40
    public final b40 c() {
        return new z30(0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.b40
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
    }

    @Override // defpackage.b40
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
        } else if (i == 1) {
            this.b = f;
        } else {
            if (i != 2) {
                return;
            }
            this.c = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z30)) {
            return false;
        }
        z30 z30Var = (z30) obj;
        return z30Var.a == this.a && z30Var.b == this.b && z30Var.c == this.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + z52.d(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        StringBuilder sbO = z52.o(f, f2, "AnimationVector3D: v1 = ", ", v2 = ", ", v3 = ");
        sbO.append(f3);
        return sbO.toString();
    }
}
