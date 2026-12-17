package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class s0b {
    public final float a;

    public s0b(float f) {
        this.a = f;
        if (d03.b(f, 0.0f) > 0) {
            return;
        }
        s06.a("invalid minSize");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s0b) {
            return d03.c(this.a, ((s0b) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }
}
