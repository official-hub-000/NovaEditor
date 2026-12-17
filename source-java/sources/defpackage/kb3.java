package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kb3 {
    public final String a;
    public final v27 b;

    public kb3(String str, v27 v27Var) {
        str.getClass();
        this.a = str;
        this.b = v27Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kb3)) {
            return false;
        }
        kb3 kb3Var = (kb3) obj;
        return v36.o(this.a, kb3Var.a) && v36.o(this.b, kb3Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        v27 v27Var = this.b;
        return iHashCode + (v27Var == null ? 0 : v27Var.hashCode());
    }

    public final String toString() {
        return "JanelaDoLink(texto=" + this.a + ", erro=" + this.b + ")";
    }
}
