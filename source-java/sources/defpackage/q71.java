package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q71 {
    public final float a;

    public q71(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof q71)) {
            return false;
        }
        return d03.c(0.0f, 0.0f) && d03.c(0.0f, 0.0f) && d03.c(0.0f, 0.0f) && d03.c(this.a, ((q71) obj).a) && d03.c(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(0.0f) + z52.d(this.a, z52.d(0.0f, z52.d(0.0f, Float.hashCode(0.0f) * 31, 31), 31), 31);
    }
}
