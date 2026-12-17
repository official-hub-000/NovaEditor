package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tv4 implements wv4 {
    public final uc4 a;
    public final int b;

    public tv4(uc4 uc4Var, int i) {
        uc4Var.getClass();
        this.a = uc4Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tv4)) {
            return false;
        }
        tv4 tv4Var = (tv4) obj;
        return v36.o(this.a, tv4Var.a) && this.b == tv4Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Falhou(erro=" + this.a + ", acoesFeitas=" + this.b + ")";
    }
}
