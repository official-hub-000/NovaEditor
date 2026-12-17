package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zo2 {
    public final float a;
    public final long b;

    public zo2(long j, float f) {
        this.a = f;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zo2)) {
            return false;
        }
        zo2 zo2Var = (zo2) obj;
        return Float.compare(this.a, zo2Var.a) == 0 && dq1.d(this.b, zo2Var.b);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        int i = dq1.m;
        return Long.hashCode(this.b) + iHashCode;
    }

    public final String toString() {
        return "Camada(raioDp=" + this.a + ", cor=" + dq1.j(this.b) + ")";
    }
}
