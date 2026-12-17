package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bp0 extends wu7 {
    public final vu7 a;
    public final uu7 b;

    public bp0(vu7 vu7Var, uu7 uu7Var) {
        this.a = vu7Var;
        this.b = uu7Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wu7) {
            wu7 wu7Var = (wu7) obj;
            vu7 vu7Var = this.a;
            if (vu7Var != null ? vu7Var.equals(((bp0) wu7Var).a) : ((bp0) wu7Var).a == null) {
                uu7 uu7Var = this.b;
                if (uu7Var != null ? uu7Var.equals(((bp0) wu7Var).b) : ((bp0) wu7Var).b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        vu7 vu7Var = this.a;
        int iHashCode = ((vu7Var == null ? 0 : vu7Var.hashCode()) ^ 1000003) * 1000003;
        uu7 uu7Var = this.b;
        return iHashCode ^ (uu7Var != null ? uu7Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
