package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uu6 implements wu6 {
    public final ou6 a;

    public uu6(ou6 ou6Var) {
        ou6Var.getClass();
        this.a = ou6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof uu6) && v36.o(this.a, ((uu6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Fail(error=" + this.a + ")";
    }
}
