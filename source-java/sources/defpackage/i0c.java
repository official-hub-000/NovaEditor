package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i0c {
    public final wk1 a;
    public final qe6 b;

    public i0c(wk1 wk1Var, qe6 qe6Var) {
        this.a = wk1Var;
        this.b = qe6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0c)) {
            return false;
        }
        qe6 qe6Var = this.b;
        if (qe6Var == null) {
            i0c i0cVar = (i0c) obj;
            if (i0cVar.b == null) {
                return this.a.equals(i0cVar.a);
            }
        }
        return v36.o(qe6Var, ((i0c) obj).b);
    }

    public final int hashCode() {
        qe6 qe6Var = this.b;
        return qe6Var != null ? qe6Var.hashCode() : this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TypeInfo(");
        Object obj = this.b;
        if (obj == null) {
            obj = this.a;
        }
        sb.append(obj);
        sb.append(')');
        return sb.toString();
    }
}
