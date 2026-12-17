package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x21 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;

    public x21(String str, int i, int i2, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x21)) {
            return false;
        }
        x21 x21Var = (x21) obj;
        return this.a.equals(x21Var.a) && this.b.equals(x21Var.b) && this.c == x21Var.c && this.d == x21Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + x55.f(this.c, o5b.m(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return x55.j(this.c, this.d, ", jaTinha=", ")", z52.p("BoardSalvo(colecaoId=", this.a, ", nome=", this.b, ", adicionados="));
    }
}
