package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vyb {
    public static final uyb Companion = new uyb();
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public vyb(long j, int i, int i2, int i3, int i4, int i5) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vyb)) {
            return false;
        }
        vyb vybVar = (vyb) obj;
        return this.a == vybVar.a && this.b == vybVar.b && this.c == vybVar.c && this.d == vybVar.d && this.e == vybVar.e && this.f == vybVar.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + x55.f(this.e, x55.f(this.d, x55.f(this.c, x55.f(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrechoDoResultado(ancoraUs=");
        sb.append(this.a);
        sb.append(", quadroDaAncora=");
        sb.append(this.b);
        ev.m(this.c, this.d, ", fps=", ", quadros=", sb);
        ev.m(this.e, this.f, ", camadaDe=", ", camadaAte=", sb);
        sb.append(")");
        return sb.toString();
    }
}
