package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sc9 implements uc9 {
    public final qc9 a;

    public sc9(qc9 qc9Var) {
        qc9Var.getClass();
        this.a = qc9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sc9) && v36.o(this.a, ((sc9) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Falhou(erro=" + this.a + ")";
    }
}
