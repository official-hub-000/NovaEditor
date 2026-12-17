package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
final class ca7 extends sk7 {
    public final ek8 a;

    public ca7(ek8 ek8Var) {
        ek8Var.getClass();
        this.a = ek8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ca7) && this.a == ((ca7) obj).a;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        ek8 ek8Var = this.a;
        ek8Var.getClass();
        ex7 ex7Var = new ex7();
        ex7Var.v = ek8Var;
        return ex7Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ex7 ex7Var = (ex7) kk7Var;
        ex7Var.getClass();
        ek8 ek8Var = this.a;
        ek8Var.getClass();
        ex7Var.v = ek8Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MarcaDoPainel(painel=" + this.a + ")";
    }
}
