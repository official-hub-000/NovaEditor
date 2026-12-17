package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lz0 implements nq {
    public final float a;

    public lz0(float f) {
        this.a = f;
    }

    @Override // defpackage.nq
    public final int a(int i, int i2, ri6 ri6Var) {
        float f = (i2 - i) / 2.0f;
        ri6 ri6Var2 = ri6.f;
        float f2 = this.a;
        if (ri6Var != ri6Var2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lz0) && Float.compare(this.a, ((lz0) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return z52.k("Horizontal(bias=", ")", this.a);
    }
}
