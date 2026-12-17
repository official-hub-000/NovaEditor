package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m16 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public m16(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m16)) {
            return false;
        }
        m16 m16Var = (m16) obj;
        return this.a == m16Var.a && this.b == m16Var.b && this.c == m16Var.c && this.d == m16Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return x55.j(this.c, this.d, ", bottom=", ")", sd7.s("InsetsValues(left=", this.a, ", top=", this.b, ", right="));
    }
}
