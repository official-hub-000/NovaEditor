package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ih0 implements mh0 {
    public final String a;
    public final fh0 b;

    public ih0(String str, fh0 fh0Var) {
        str.getClass();
        this.a = str;
        this.b = fh0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ih0)) {
            return false;
        }
        ih0 ih0Var = (ih0) obj;
        return v36.o(this.a, ih0Var.a) && v36.o(this.b, ih0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        fh0 fh0Var = this.b;
        return iHashCode + (fh0Var == null ? 0 : fh0Var.hashCode());
    }

    public final String toString() {
        return "DaPessoa(texto=" + this.a + ", anexo=" + this.b + ")";
    }
}
