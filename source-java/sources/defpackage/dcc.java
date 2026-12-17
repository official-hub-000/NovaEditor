package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dcc {
    public final String a;
    public final long b;
    public final long c;
    public final double d;
    public final int e;
    public final float f;
    public final float g;
    public final int h;
    public final int i;
    public final int j;

    public dcc(String str, long j, long j2, double d, int i, float f, float f2, int i2, int i3, int i4) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = d;
        this.e = i;
        this.f = f;
        this.g = f2;
        this.h = i2;
        this.i = i3;
        this.j = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dcc)) {
            return false;
        }
        dcc dccVar = (dcc) obj;
        return v36.o(this.a, dccVar.a) && this.b == dccVar.b && this.c == dccVar.c && Double.compare(this.d, dccVar.d) == 0 && this.e == dccVar.e && Float.compare(this.f, dccVar.f) == 0 && Float.compare(this.g, dccVar.g) == 0 && this.h == dccVar.h && this.i == dccVar.i && this.j == dccVar.j;
    }

    public final int hashCode() {
        String str = this.a;
        return Integer.hashCode(this.j) + x55.f(this.i, x55.f(this.h, z52.d(this.g, z52.d(this.f, x55.f(this.e, o5b.j(jt8.f(jt8.f((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c), this.d, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = sd7.r(this.b, "Chave(uri=", this.a, ", tempoUs=");
        jt8.w(sbR, ", tempoDoSomUs=", this.c, ", fps=");
        sbR.append(this.d);
        sbR.append(", pedidos=");
        sbR.append(this.e);
        sbR.append(", duracaoMs=");
        sbR.append(this.f);
        sbR.append(", deslocMs=");
        sbR.append(this.g);
        ev.m(this.h, this.i, ", canal=", ", modo=", sbR);
        sbR.append(", semente=");
        sbR.append(this.j);
        sbR.append(")");
        return sbR.toString();
    }
}
