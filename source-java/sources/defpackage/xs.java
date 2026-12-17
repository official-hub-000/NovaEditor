package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xs {
    public final vs a;
    public final int b;
    public final int c;
    public final int d;

    public xs(vs vsVar, int i, int i2, int i3) {
        this.a = vsVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public static xs a(xs xsVar, vs vsVar, int i, int i2, int i3, int i4) {
        if ((i4 & 1) != 0) {
            vsVar = xsVar.a;
        }
        if ((i4 & 2) != 0) {
            i = xsVar.b;
        }
        if ((i4 & 4) != 0) {
            i2 = xsVar.c;
        }
        if ((i4 & 8) != 0) {
            i3 = xsVar.d;
        }
        xsVar.getClass();
        vsVar.getClass();
        return new xs(vsVar, i, i2, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xs)) {
            return false;
        }
        xs xsVar = (xs) obj;
        return this.a == xsVar.a && this.b == xsVar.b && this.c == xsVar.c && this.d == xsVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + x55.f(this.c, x55.f(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pedido(modo=");
        sb.append(this.a);
        sb.append(", sensibilidade=");
        sb.append(this.b);
        sb.append(", andamento=");
        return x55.j(this.c, this.d, ", deslocamento=", ")", sb);
    }

    public /* synthetic */ xs() {
        this(vs.f, 1, 0, 0);
    }
}
