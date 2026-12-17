package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class aja {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;
    public final float f;
    public final int g;
    public final int h;
    public final float i;
    public final boolean j;
    public final long k;
    public final boolean l;
    public final boolean m;
    public final long n;
    public final String o;
    public final String p;

    public aja(int i, int i2, int i3, int i4, float f, float f2, int i5, int i6, float f3, boolean z, long j, boolean z2, boolean z3, long j2, String str, String str2) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = f;
        this.f = f2;
        this.g = i5;
        this.h = i6;
        this.i = f3;
        this.j = z;
        this.k = j;
        this.l = z2;
        this.m = z3;
        this.n = j2;
        this.o = str;
        this.p = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aja)) {
            return false;
        }
        aja ajaVar = (aja) obj;
        return this.a == ajaVar.a && this.b == ajaVar.b && this.c == ajaVar.c && this.d == ajaVar.d && Float.compare(this.e, ajaVar.e) == 0 && Float.compare(this.f, ajaVar.f) == 0 && this.g == ajaVar.g && this.h == ajaVar.h && Float.compare(this.i, ajaVar.i) == 0 && this.j == ajaVar.j && this.k == ajaVar.k && this.l == ajaVar.l && this.m == ajaVar.m && this.n == ajaVar.n && v36.o(this.o, ajaVar.o) && v36.o(this.p, ajaVar.p);
    }

    public final int hashCode() {
        int iF = jt8.f(o5b.n(o5b.n(jt8.f(o5b.n(z52.d(this.i, x55.f(this.h, x55.f(this.g, z52.d(this.f, z52.d(this.e, x55.f(this.d, x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n);
        String str = this.o;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.p;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("ContextoDaCamada(larguraDoBuffer=", this.a, ", alturaDoBuffer=", this.b, ", regiaoW=");
        jt8.t(this.c, this.d, ", regiaoH=", ", nitidez=", sbS);
        z52.w(sbS, this.e, ", folgaDoTexto=", this.f, ", larguraDaComposicao=");
        jt8.t(this.g, this.h, ", alturaDaComposicao=", ", escalaDePixel=", sbS);
        sbS.append(this.i);
        sbS.append(", rascunho=");
        sbS.append(this.j);
        sbS.append(", quadroUs=");
        sbS.append(this.k);
        sbS.append(", guardando=");
        sbS.append(this.l);
        sbS.append(", exato=");
        sbS.append(this.m);
        sbS.append(", manifestos=");
        sbS.append(this.n);
        sbS.append(", escopo=");
        sbS.append(this.o);
        return jt8.o(", fonteDoVideo=", this.p, ")", sbS);
    }
}
