package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yb4 {
    public final cw5 a;
    public final boolean b;

    public yb4(cw5 cw5Var, boolean z) {
        cw5Var.getClass();
        this.a = cw5Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yb4)) {
            return false;
        }
        yb4 yb4Var = (yb4) obj;
        return v36.o(this.a, yb4Var.a) && this.b == yb4Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EnvioDoGosto(item=" + this.a + ", comMiniatura=" + this.b + ")";
    }
}
