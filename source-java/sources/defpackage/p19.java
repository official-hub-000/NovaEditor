package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p19 {
    public final String a;
    public final String b;
    public final List c;
    public final List d;

    public p19(String str, String str2, List list, List list2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p19)) {
            return false;
        }
        p19 p19Var = (p19) obj;
        return v36.o(this.a, p19Var.a) && v36.o(this.b, p19Var.b) && v36.o(this.c, p19Var.c) && v36.o(this.d, p19Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + o5b.o(o5b.m(this.a.hashCode() * 31, 31, this.b), this.c, 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PastaDaArvore(chave=", this.a, ", nome=", this.b, ", itens=");
        sbP.append(this.c);
        sbP.append(", subpastas=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
