package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class uo9 {
    public final float a;
    public final float b;

    public uo9(float f, float f2) {
        this.a = f;
        this.b = f2;
        if (0.0f > f || f > 1.0f || 0.0f > f2 || f2 > 1.0f) {
            throw new IllegalArgumentException(("marca fora do print: " + f + ", " + f2).toString());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uo9)) {
            return false;
        }
        uo9 uo9Var = (uo9) obj;
        return Float.compare(this.a, uo9Var.a) == 0 && Float.compare(this.b, uo9Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return ev.j(this.a, this.b, "Marca(x=", ", y=", ")");
    }
}
