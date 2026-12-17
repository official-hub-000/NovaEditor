package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tc5 {
    public final j7b a;
    public final String b;
    public final boolean c;
    public final String d;
    public final Map e;

    public tc5(j7b j7bVar, String str, boolean z, String str2, Map map) {
        j7bVar.getClass();
        this.a = j7bVar;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tc5)) {
            return false;
        }
        tc5 tc5Var = (tc5) obj;
        return this.a == tc5Var.a && this.b.equals(tc5Var.b) && this.c == tc5Var.c && v36.o(this.d, tc5Var.d) && this.e.equals(tc5Var.e);
    }

    public final int hashCode() {
        int iN = o5b.n(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return this.e.hashCode() + ((iN + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "PedidoInicial(tarefa=" + this.a + ", prompt=" + this.b + ", usarImagem=" + this.c + ", modelo=" + this.d + ", opcoes=" + this.e + ")";
    }
}
