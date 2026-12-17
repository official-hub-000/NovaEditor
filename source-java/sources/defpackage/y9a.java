package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y9a implements aaa {
    public final uc4 a;

    public y9a(uc4 uc4Var) {
        uc4Var.getClass();
        this.a = uc4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y9a) && v36.o(this.a, ((y9a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Falha(erro=" + this.a + ")";
    }
}
