package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ce9 {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final boolean g;

    public ce9(String str, String str2, boolean z, boolean z2, boolean z3, int i, boolean z4) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = i;
        this.g = z4;
    }

    public static ce9 a(ce9 ce9Var, boolean z, boolean z2) {
        return new ce9(ce9Var.a, ce9Var.b, z, z2, ce9Var.e, ce9Var.f, ce9Var.g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ce9)) {
            return false;
        }
        ce9 ce9Var = (ce9) obj;
        return this.a.equals(ce9Var.a) && this.b.equals(ce9Var.b) && this.c == ce9Var.c && this.d == ce9Var.d && this.e == ce9Var.e && this.f == ce9Var.f && this.g == ce9Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + x55.f(this.f, o5b.n(o5b.n(o5b.n(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ItemDoMenu(id=", this.a, ", rotulo=", this.b, ", ativo=");
        jt8.y(sbP, this.c, ", marcado=", this.d, ", separador=");
        sbP.append(this.e);
        sbP.append(", nivel=");
        sbP.append(this.f);
        sbP.append(", marcavel=");
        return sd7.o(sbP, this.g, ")");
    }
}
