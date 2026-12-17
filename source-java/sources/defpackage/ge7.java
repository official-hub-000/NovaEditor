package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ge7 {
    public final fe7 a;
    public final kl7 b;
    public final mr c;

    public ge7(fe7 fe7Var, kl7 kl7Var, mr mrVar) {
        kl7Var.getClass();
        mrVar.getClass();
        this.a = fe7Var;
        this.b = kl7Var;
        this.c = mrVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ge7)) {
            return false;
        }
        ge7 ge7Var = (ge7) obj;
        return this.a.equals(ge7Var.a) && this.b == ge7Var.b && this.c == ge7Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Pedido(fonte=" + this.a + ", modo=" + this.b + ", alvo=" + this.c + ")";
    }
}
