package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x30 extends b40 {
    public float a;

    public x30(float f) {
        this.a = f;
    }

    @Override // defpackage.b40
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        return 0.0f;
    }

    @Override // defpackage.b40
    public final int b() {
        return 1;
    }

    @Override // defpackage.b40
    public final b40 c() {
        return new x30(0.0f);
    }

    @Override // defpackage.b40
    public final void d() {
        this.a = 0.0f;
    }

    @Override // defpackage.b40
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof x30) && ((x30) obj).a == this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.a;
    }
}
