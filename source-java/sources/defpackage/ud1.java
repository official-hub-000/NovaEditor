package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ud1 implements yd1 {
    public final ae1 a;

    public ud1(ae1 ae1Var) {
        ae1Var.getClass();
        this.a = ae1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ud1) && v36.o(this.a, ((ud1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Aviso(resposta=" + this.a + ")";
    }
}
