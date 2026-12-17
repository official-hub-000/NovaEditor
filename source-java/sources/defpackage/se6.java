package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class se6 {
    public static final se6 c = new se6(null, null);
    public final ue6 a;
    public final qe6 b;

    public se6(ue6 ue6Var, l0c l0cVar) {
        String str;
        this.a = ue6Var;
        this.b = l0cVar;
        if ((ue6Var == null) == (l0cVar == null)) {
            return;
        }
        if (ue6Var == null) {
            str = "Star projection must have no type specified.";
        } else {
            str = "The projection variance " + ue6Var + " requires type to be specified.";
        }
        h9.e(str);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se6)) {
            return false;
        }
        se6 se6Var = (se6) obj;
        return this.a == se6Var.a && v36.o(this.b, se6Var.b);
    }

    public final int hashCode() {
        ue6 ue6Var = this.a;
        int iHashCode = (ue6Var == null ? 0 : ue6Var.hashCode()) * 31;
        qe6 qe6Var = this.b;
        return iHashCode + (qe6Var != null ? qe6Var.hashCode() : 0);
    }

    public final String toString() {
        ue6 ue6Var = this.a;
        int i = ue6Var == null ? -1 : re6.a[ue6Var.ordinal()];
        if (i == -1) {
            return "*";
        }
        qe6 qe6Var = this.b;
        if (i == 1) {
            return String.valueOf(qe6Var);
        }
        if (i == 2) {
            return "in " + qe6Var;
        }
        if (i != 3) {
            iu2.e();
            return null;
        }
        return "out " + qe6Var;
    }
}
