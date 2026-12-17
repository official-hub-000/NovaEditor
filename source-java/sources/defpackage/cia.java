package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cia {
    public final float a;
    public final long b;
    public final yv4 c;

    public cia(float f, long j, yv4 yv4Var) {
        this.a = f;
        this.b = j;
        this.c = yv4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cia)) {
            return false;
        }
        cia ciaVar = (cia) obj;
        return Float.compare(this.a, ciaVar.a) == 0 && ixb.a(this.b, ciaVar.b) && v36.o(this.c, ciaVar.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        int i = ixb.c;
        return this.c.hashCode() + jt8.f(iHashCode, 31, this.b);
    }

    public final String toString() {
        return "Scale(scale=" + this.a + ", transformOrigin=" + ixb.b(this.b) + ", animationSpec=" + this.c + ")";
    }
}
