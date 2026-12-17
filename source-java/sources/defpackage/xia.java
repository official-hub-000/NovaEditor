package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xia {
    public final String a;
    public final long b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final String g;

    public xia(String str, long j, int i, int i2, int i3, int i4, String str2) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xia)) {
            return false;
        }
        xia xiaVar = (xia) obj;
        return v36.o(this.a, xiaVar.a) && this.b == xiaVar.b && this.c == xiaVar.c && this.d == xiaVar.d && this.e == xiaVar.e && this.f == xiaVar.f && this.g.equals(xiaVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + x55.f(this.f, x55.f(this.e, x55.f(this.d, x55.f(this.c, jt8.f(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = sd7.r(this.b, "ChaveDoMapa(camadaId=", this.a, ", tempoUs=");
        ev.m(this.c, this.d, ", largura=", ", altura=", sbR);
        ev.m(this.e, this.f, ", larguraDaComposicao=", ", alturaDaComposicao=", sbR);
        return jt8.o(", contexto=", this.g, ")", sbR);
    }
}
