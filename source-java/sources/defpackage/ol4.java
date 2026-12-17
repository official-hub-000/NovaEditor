package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ol4 {
    public final long a;
    public final long b;
    public final boolean c;
    public final String d;
    public final boolean e;
    public final double f;
    public final boolean g;
    public final List h;
    public final int i;
    public final oq4 j;
    public final oq4 k;
    public final List l;
    public final boolean m;
    public final int n;
    public final int o;
    public final List p;
    public final List q;
    public final double r;
    public final double s;

    public ol4(long j, long j2, boolean z, String str, boolean z2, double d, boolean z3, List list, int i, oq4 oq4Var, oq4 oq4Var2, List list2, boolean z4, int i2, int i3, List list3, List list4, double d2, double d3) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = str;
        this.e = z2;
        this.f = d;
        this.g = z3;
        this.h = list;
        this.i = i;
        this.j = oq4Var;
        this.k = oq4Var2;
        this.l = list2;
        this.m = z4;
        this.n = i2;
        this.o = i3;
        this.p = list3;
        this.q = list4;
        this.r = d2;
        this.s = d3;
    }

    public final long a() {
        return this.a + this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ol4) {
            ol4 ol4Var = (ol4) obj;
            if (this.a == ol4Var.a && this.b == ol4Var.b && this.c == ol4Var.c && this.d.equals(ol4Var.d) && this.e == ol4Var.e && Double.compare(this.f, ol4Var.f) == 0 && this.g == ol4Var.g && v36.o(this.h, ol4Var.h) && this.i == ol4Var.i && this.j == ol4Var.j && this.k == ol4Var.k && v36.o(this.l, ol4Var.l) && this.m == ol4Var.m && this.n == ol4Var.n && this.o == ol4Var.o && v36.o(this.p, ol4Var.p) && v36.o(this.q, ol4Var.q) && Double.compare(this.r, ol4Var.r) == 0 && Double.compare(this.s, ol4Var.s) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Double.hashCode(this.s) + o5b.j(o5b.o(o5b.o(x55.f(this.o, x55.f(this.n, o5b.n(o5b.o((this.k.hashCode() + ((this.j.hashCode() + x55.f(this.i, o5b.o(o5b.n(o5b.j(o5b.n(o5b.m(o5b.n(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), this.f, 31), 31, this.g), this.h, 31), 31)) * 31)) * 31, this.l, 31), 31, this.m), 31), 31), this.p, 31), this.q, 31), this.r, 31);
    }

    public final String toString() {
        StringBuilder sbT = sd7.t("EventoDoVegas(inicio=", ", duracao=", this.a);
        sbT.append(this.b);
        sbT.append(", video=");
        sbT.append(this.c);
        sbT.append(", nome=");
        sbT.append(this.d);
        sbT.append(", mudo=");
        sbT.append(this.e);
        o5b.C(sbT, ", velocidade=", this.f, ", laco=");
        sbT.append(this.g);
        sbT.append(", tomadas=");
        sbT.append(this.h);
        sbT.append(", ativa=");
        sbT.append(this.i);
        sbT.append(", entrada=");
        sbT.append(this.j);
        sbT.append(", saida=");
        sbT.append(this.k);
        sbT.append(", panorama=");
        sbT.append(this.l);
        sbT.append(", manterProporcao=");
        sbT.append(this.m);
        sbT.append(", larguraDaMidia=");
        sbT.append(this.n);
        sbT.append(", alturaDaMidia=");
        sbT.append(this.o);
        sbT.append(", efeitos=");
        sbT.append(this.p);
        sbT.append(", envelopes=");
        sbT.append(this.q);
        sbT.append(", ganho=");
        sbT.append(this.r);
        sbT.append(", semitons=");
        sbT.append(this.s);
        sbT.append(")");
        return sbT.toString();
    }
}
