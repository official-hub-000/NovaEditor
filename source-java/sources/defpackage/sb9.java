package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sb9 {
    public final nb9 a;
    public final gb9 b;

    public sb9() {
        this(null, new gb9());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sb9)) {
            return false;
        }
        sb9 sb9Var = (sb9) obj;
        return v36.o(this.b, sb9Var.b) && v36.o(this.a, sb9Var.a);
    }

    public final int hashCode() {
        nb9 nb9Var = this.a;
        int iHashCode = (nb9Var != null ? nb9Var.hashCode() : 0) * 31;
        gb9 gb9Var = this.b;
        return iHashCode + (gb9Var != null ? gb9Var.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.b + ")";
    }

    public sb9(nb9 nb9Var, gb9 gb9Var) {
        this.a = nb9Var;
        this.b = gb9Var;
    }
}
