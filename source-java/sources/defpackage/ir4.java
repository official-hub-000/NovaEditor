package defpackage;

import com.novaeditor.model.RgbaColor;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ir4 {
    public static final hr4 Companion = new hr4();
    public final b65 a;
    public final int b;
    public final RgbaColor c;

    static {
        a65 a65Var = b65.Companion;
    }

    public ir4(b65 b65Var, int i, RgbaColor rgbaColor) {
        this.a = b65Var;
        this.b = i;
        this.c = rgbaColor;
    }

    public final RgbaColor a() {
        RgbaColor rgbaColor = this.c;
        if (rgbaColor != null) {
            return rgbaColor;
        }
        List list = mv7.c;
        return (RgbaColor) ((uq8) list.get(th2.S(this.b, 0, u36.A(list)))).i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ir4)) {
            return false;
        }
        ir4 ir4Var = (ir4) obj;
        return this.a.equals(ir4Var.a) && this.b == ir4Var.b && v36.o(this.c, ir4Var.c);
    }

    public final int hashCode() {
        int iF = x55.f(this.b, this.a.hashCode() * 31, 31);
        RgbaColor rgbaColor = this.c;
        return iF + (rgbaColor == null ? 0 : rgbaColor.hashCode());
    }

    public final String toString() {
        return "FavoritoDaComposicao(formato=" + this.a + ", fundo=" + this.b + ", cor=" + this.c + ")";
    }
}
