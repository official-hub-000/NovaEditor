package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class de0 implements fe0 {
    public final yd0 a;

    public de0(yd0 yd0Var) {
        yd0Var.getClass();
        this.a = yd0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof de0) && v36.o(this.a, ((de0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Falhou(erro=" + this.a + ")";
    }
}
