package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b21 implements c21 {
    public final String a;
    public final String b;
    public final rb6 c;
    public rb6 d;

    public b21(rb6 rb6Var, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = rb6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b21)) {
            return false;
        }
        b21 b21Var = (b21) obj;
        return this.a.equals(b21Var.a) && this.b.equals(b21Var.b) && this.c.equals(b21Var.c);
    }

    public final int hashCode() {
        return this.c.f.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("UsoDeAcao(id=", this.a, ", nome=", this.b, ", entrada=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
