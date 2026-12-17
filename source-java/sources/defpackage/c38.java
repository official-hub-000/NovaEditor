package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c38 implements e38 {
    public final String a;
    public final int b;

    public c38(String str, int i) {
        str.getClass();
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c38)) {
            return false;
        }
        c38 c38Var = (c38) obj;
        return v36.o(this.a, c38Var.a) && this.b == c38Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e21.p(this.b, "NaFila(etapa=", this.a, ", segundos=", ")");
    }

    public /* synthetic */ c38() {
        this("fila", 0);
    }
}
