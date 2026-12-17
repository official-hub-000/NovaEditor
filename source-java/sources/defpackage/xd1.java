package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xd1 implements yd1 {
    public final ae1 a;

    public xd1(ae1 ae1Var) {
        this.a = ae1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xd1) && v36.o(this.a, ((xd1) obj).a);
    }

    public final int hashCode() {
        ae1 ae1Var = this.a;
        if (ae1Var == null) {
            return 0;
        }
        return ae1Var.hashCode();
    }

    public final String toString() {
        return "SemConfirmacao(resposta=" + this.a + ")";
    }
}
