package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h52 implements j52 {
    public final a52 a;

    public h52(a52 a52Var) {
        a52Var.getClass();
        this.a = a52Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h52) && v36.o(this.a, ((h52) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Falhou(erro=" + this.a + ")";
    }
}
