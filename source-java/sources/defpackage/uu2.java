package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uu2 {
    public final String a;
    public final String b;
    public final String c;
    public final t95 d;

    public uu2(String str, String str2, String str3, t95 t95Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = t95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uu2)) {
            return false;
        }
        uu2 uu2Var = (uu2) obj;
        return this.a.equals(uu2Var.a) && this.b.equals(uu2Var.b) && this.c.equals(uu2Var.c) && this.d.equals(uu2Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("DescricaoDeComportamento(id=", this.a, ", nomePt=", this.b, ", explicacaoPt=");
        sbP.append(this.c);
        sbP.append(", valorEm=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
