package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xh1 {
    public final oq a;
    public final t95 b;
    public final yv4 c;
    public final boolean d;

    public xh1(oq oqVar, t95 t95Var, yv4 yv4Var, boolean z) {
        this.a = oqVar;
        this.b = t95Var;
        this.c = yv4Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xh1)) {
            return false;
        }
        xh1 xh1Var = (xh1) obj;
        return v36.o(this.a, xh1Var.a) && v36.o(this.b, xh1Var.b) && v36.o(this.c, xh1Var.c) && this.d == xh1Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=" + this.d + ")";
    }
}
