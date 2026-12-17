package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i99 {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final String i;
    public final String j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final int q;

    public i99(String str, String str2, int i, String str3, String str4, boolean z, boolean z2, boolean z3, String str5, String str6, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, int i2, int i3) {
        boolean z9 = (i3 & 32) != 0 ? false : z;
        boolean z10 = (i3 & 64) != 0 ? false : z2;
        boolean z11 = (i3 & 128) != 0 ? false : z3;
        String str7 = (i3 & 256) != 0 ? null : str5;
        String str8 = (i3 & 512) == 0 ? str6 : null;
        boolean z12 = (i3 & 1024) != 0 ? false : z4;
        boolean z13 = (i3 & AmbienteHdr.LARGURA_MAXIMA) == 0;
        boolean z14 = (i3 & 4096) != 0 ? false : z5;
        boolean z15 = (i3 & 8192) != 0 ? false : z6;
        boolean z16 = (i3 & 16384) != 0 ? false : z7;
        boolean z17 = (32768 & i3) != 0 ? false : z8;
        int i4 = (i3 & 65536) == 0 ? i2 : 0;
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = str4;
        this.f = z9;
        this.g = z10;
        this.h = z11;
        this.i = str7;
        this.j = str8;
        this.k = z12;
        this.l = z13;
        this.m = z14;
        this.n = z15;
        this.o = z16;
        this.p = z17;
        this.q = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i99)) {
            return false;
        }
        i99 i99Var = (i99) obj;
        return v36.o(this.a, i99Var.a) && this.b.equals(i99Var.b) && this.c == i99Var.c && v36.o(this.d, i99Var.d) && this.e.equals(i99Var.e) && this.f == i99Var.f && this.g == i99Var.g && this.h == i99Var.h && v36.o(this.i, i99Var.i) && v36.o(this.j, i99Var.j) && this.k == i99Var.k && this.l == i99Var.l && this.m == i99Var.m && this.n == i99Var.n && this.o == i99Var.o && this.p == i99Var.p && this.q == i99Var.q;
    }

    public final int hashCode() {
        int iF = x55.f(this.c, o5b.m(this.a.hashCode() * 31, 31, this.b), 31);
        String str = this.d;
        int iN = o5b.n(o5b.n(o5b.n(o5b.m((iF + (str == null ? 0 : str.hashCode())) * 31, 31, this.e), 31, this.f), 31, this.g), 31, this.h);
        String str2 = this.i;
        int iHashCode = (iN + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.j;
        return Integer.hashCode(this.q) + o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n((iHashCode + (str3 != null ? str3.hashCode() : 0)) * 31, 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PessoaNaSala(id=", this.a, ", nome=", this.b, ", cor=");
        sbP.append(this.c);
        sbP.append(", fotoUrl=");
        sbP.append(this.d);
        sbP.append(", fazendo=");
        x55.v(sbP, this.e, ", ausente=", this.f, ", mexendo=");
        jt8.y(sbP, this.g, ", falando=", this.h, ", papel=");
        z52.x(sbP, this.i, ", uid=", this.j, ", gerivel=");
        jt8.y(sbP, this.k, ", souEu=", this.l, ", naCall=");
        jt8.y(sbP, this.m, ", mudo=", this.n, ", digitando=");
        jt8.y(sbP, this.o, ", silenciada=", this.p, ", passos=");
        return o5b.u(")", this.q, sbP);
    }
}
