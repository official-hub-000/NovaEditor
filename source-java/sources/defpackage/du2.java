package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class du2 {
    public final int a;
    public final int b;
    public final int c;
    public final float d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;

    public du2(int i, int i2, int i3, float f, int i4, int i5, int i6, int i7) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = f;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof du2)) {
            return false;
        }
        du2 du2Var = (du2) obj;
        return this.a == du2Var.a && this.b == du2Var.b && this.c == du2Var.c && Float.compare(this.d, du2Var.d) == 0 && this.e == du2Var.e && this.f == du2Var.f && this.g == du2Var.g && this.h == du2Var.h;
    }

    public final int hashCode() {
        return Integer.hashCode(this.h) + x55.f(this.g, x55.f(0, x55.f(0, x55.f(this.f, x55.f(this.e, z52.d(this.d, x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("PlanoDeLetterbox(larguraOriginal=", this.a, ", alturaOriginal=", this.b, ", alvo=");
        sbS.append(this.c);
        sbS.append(", escala=");
        sbS.append(this.d);
        sbS.append(", larguraEscalada=");
        jt8.t(this.e, this.f, ", alturaEscalada=", ", deslocamentoX=0, deslocamentoY=0, alvoLargura=", sbS);
        return x55.j(this.g, this.h, ", alvoAltura=", ")", sbS);
    }
}
