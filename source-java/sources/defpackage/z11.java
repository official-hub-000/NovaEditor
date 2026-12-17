package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z11 implements c21 {
    public final String a;
    public final String b;
    public final boolean c;
    public final List d;

    public z11(String str, String str2, List list, boolean z) {
        str2.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z11)) {
            return false;
        }
        z11 z11Var = (z11) obj;
        return this.a.equals(z11Var.a) && v36.o(this.b, z11Var.b) && this.c == z11Var.c && v36.o(this.d, z11Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + o5b.n(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ResultadoDeAcao(idDoUso=", this.a, ", conteudo=", this.b, ", erro=");
        sbP.append(this.c);
        sbP.append(", imagens=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
