package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c22 {
    public final String a;
    public final int b;
    public final int c;
    public final boolean d;
    public final RgbaColor e;
    public final int f;
    public final int g;

    public c22(String str, int i, int i2, boolean z, RgbaColor rgbaColor, int i3, int i4) {
        str.getClass();
        rgbaColor.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = rgbaColor;
        this.f = i3;
        this.g = i4;
    }

    public static c22 a(c22 c22Var, String str, int i, int i2, boolean z, RgbaColor rgbaColor, int i3) {
        if ((i3 & 1) != 0) {
            str = c22Var.a;
        }
        String str2 = str;
        if ((i3 & 2) != 0) {
            i = c22Var.b;
        }
        int i4 = i;
        if ((i3 & 4) != 0) {
            i2 = c22Var.c;
        }
        int i5 = i2;
        if ((i3 & 8) != 0) {
            z = c22Var.d;
        }
        boolean z2 = z;
        if ((i3 & 16) != 0) {
            rgbaColor = c22Var.e;
        }
        RgbaColor rgbaColor2 = rgbaColor;
        int i6 = c22Var.f;
        int i7 = c22Var.g;
        c22Var.getClass();
        str2.getClass();
        rgbaColor2.getClass();
        return new c22(str2, i4, i5, z2, rgbaColor2, i6, i7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c22)) {
            return false;
        }
        c22 c22Var = (c22) obj;
        return v36.o(this.a, c22Var.a) && this.b == c22Var.b && this.c == c22Var.c && this.d == c22Var.d && v36.o(this.e, c22Var.e) && this.f == c22Var.f && this.g == c22Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + x55.f(this.f, z52.e(this.e, o5b.n(x55.f(this.c, x55.f(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "ConfiguracoesDoSolidoDoAe(nome=", this.a, ", largura=", ", altura=");
        x55.u(sbQ, this.c, ", travarProporcao=", this.d, ", cor=");
        sbQ.append(this.e);
        sbQ.append(", larguraDaComp=");
        sbQ.append(this.f);
        sbQ.append(", alturaDaComp=");
        return o5b.u(")", this.g, sbQ);
    }
}
