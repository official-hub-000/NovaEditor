package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fna {
    public final float a;
    public final float b;

    public fna(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof fna)) {
            return false;
        }
        return d03.c(0.0f, 0.0f) && d03.c(0.0f, 0.0f) && d03.c(0.0f, 0.0f) && d03.c(this.a, ((fna) obj).a) && d03.c(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(0.0f) + z52.d(this.a, z52.d(0.0f, z52.d(0.0f, Float.hashCode(0.0f) * 31, 31), 31), 31);
    }
}
