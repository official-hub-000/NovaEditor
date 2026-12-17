package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class e0c implements f0c {
    public final String a;
    public final fh0 b;

    public e0c(String str, fh0 fh0Var) {
        str.getClass();
        this.a = str;
        this.b = fh0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e0c)) {
            return false;
        }
        e0c e0cVar = (e0c) obj;
        return v36.o(this.a, e0cVar.a) && v36.o(this.b, e0cVar.b);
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
