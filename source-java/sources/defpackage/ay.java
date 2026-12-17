package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ay implements kd9 {
    public final int b;

    public ay(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!ay.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.b == ((ay) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return o5b.t(this.b, "AndroidPointerIcon(type=", ")");
    }
}
