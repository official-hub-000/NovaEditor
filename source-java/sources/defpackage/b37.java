package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b37 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final double e;
    public final ArrayList f;

    public b37(int i, int i2, int i3, int i4, double d, ArrayList arrayList) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = d;
        this.f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b37)) {
            return false;
        }
        b37 b37Var = (b37) obj;
        return this.a == b37Var.a && this.b == b37Var.b && this.c == b37Var.c && this.d == b37Var.d && Double.compare(this.e, b37Var.e) == 0 && this.f.equals(b37Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + o5b.j(x55.f(this.d, x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Storyboard(colunas=", this.a, ", linhas=", this.b, ", largura=");
        jt8.t(this.c, this.d, ", altura=", ", fps=", sbS);
        sbS.append(this.e);
        sbS.append(", paginas=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
