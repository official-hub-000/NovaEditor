package defpackage;

import com.novaeditor.model.FrameRate;
import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y12 {
    public static final x12 Companion = new x12();
    public static final int j = RgbaColor.$stable | FrameRate.$stable;
    public final String a;
    public final int b;
    public final int c;
    public final boolean d;
    public final FrameRate e;
    public final n5a f;
    public final long g;
    public final RgbaColor h;
    public final int i;

    public y12(String str, int i, int i2, boolean z, FrameRate frameRate, n5a n5aVar, long j2, RgbaColor rgbaColor, int i3) {
        str.getClass();
        frameRate.getClass();
        rgbaColor.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = frameRate;
        this.f = n5aVar;
        this.g = j2;
        this.h = rgbaColor;
        this.i = i3;
    }

    public static y12 a(y12 y12Var, String str, int i, int i2, boolean z, FrameRate frameRate, n5a n5aVar, long j2, RgbaColor rgbaColor, int i3, int i4) {
        if ((i4 & 1) != 0) {
            str = y12Var.a;
        }
        String str2 = str;
        if ((i4 & 2) != 0) {
            i = y12Var.b;
        }
        int i5 = i;
        if ((i4 & 4) != 0) {
            i2 = y12Var.c;
        }
        int i6 = i2;
        if ((i4 & 8) != 0) {
            z = y12Var.d;
        }
        boolean z2 = z;
        FrameRate frameRate2 = (i4 & 16) != 0 ? y12Var.e : frameRate;
        n5a n5aVar2 = (i4 & 32) != 0 ? y12Var.f : n5aVar;
        long j3 = (i4 & 64) != 0 ? y12Var.g : j2;
        RgbaColor rgbaColor2 = (i4 & 128) != 0 ? y12Var.h : rgbaColor;
        int i7 = (i4 & 256) != 0 ? y12Var.i : i3;
        y12Var.getClass();
        str2.getClass();
        frameRate2.getClass();
        rgbaColor2.getClass();
        return new y12(str2, i5, i6, z2, frameRate2, n5aVar2, j3, rgbaColor2, i7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y12)) {
            return false;
        }
        y12 y12Var = (y12) obj;
        return v36.o(this.a, y12Var.a) && this.b == y12Var.b && this.c == y12Var.c && this.d == y12Var.d && v36.o(this.e, y12Var.e) && this.f == y12Var.f && this.g == y12Var.g && v36.o(this.h, y12Var.h) && this.i == y12Var.i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.i) + z52.e(this.h, jt8.f((this.f.hashCode() + ((this.e.hashCode() + o5b.n(x55.f(this.c, x55.f(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d)) * 31)) * 31, 31, this.g), 31);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "ConfiguracoesDaComposicaoDoAe(nome=", this.a, ", largura=", ", altura=");
        x55.u(sbQ, this.c, ", travarProporcao=", this.d, ", fps=");
        sbQ.append(this.e);
        sbQ.append(", resolucao=");
        sbQ.append(this.f);
        sbQ.append(", duracaoUs=");
        sbQ.append(this.g);
        sbQ.append(", corDeFundo=");
        sbQ.append(this.h);
        sbQ.append(", ancora=");
        sbQ.append(this.i);
        sbQ.append(")");
        return sbQ.toString();
    }
}
