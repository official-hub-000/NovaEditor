package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jz0 implements nq {
    public final float a;

    public jz0(float f) {
        this.a = f;
    }

    @Override // defpackage.nq
    public final int a(int i, int i2, ri6 ri6Var) {
        return Math.round((1.0f + this.a) * ((i2 - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jz0) && Float.compare(this.a, ((jz0) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return z52.k("Horizontal(bias=", ")", this.a);
    }
}
