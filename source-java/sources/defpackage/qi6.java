package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qi6 {
    public final String a;
    public final String b;
    public final fh1 c;
    public final List d;
    public final boolean e;

    public qi6(String str, String str2, fh1 fh1Var, List list, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = fh1Var;
        this.d = list;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qi6)) {
            return false;
        }
        qi6 qi6Var = (qi6) obj;
        return v36.o(this.a, qi6Var.a) && v36.o(this.b, qi6Var.b) && this.c == qi6Var.c && v36.o(this.d, qi6Var.d) && this.e == qi6Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + o5b.o((this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b)) * 31, this.d, 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("LayoutDeComposicao(id=", this.a, ", nomePt=", this.b, ", categoria=");
        sbP.append(this.c);
        sbP.append(", celulas=");
        sbP.append(this.d);
        sbP.append(", emDestaque=");
        return sd7.o(sbP, this.e, ")");
    }
}
