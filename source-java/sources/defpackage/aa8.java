package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class aa8 {
    public final boolean a;
    public final boolean b;
    public final y95 c;

    public aa8(boolean z, boolean z2, y95 y95Var) {
        this.a = z;
        this.b = z2;
        this.c = y95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aa8)) {
            return false;
        }
        aa8 aa8Var = (aa8) obj;
        return this.a == aa8Var.a && this.b == aa8Var.b && this.c.equals(aa8Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.n(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "Plano(transpoe=" + this.a + ", inverte=" + this.b + ", destino=" + this.c + ")";
    }
}
