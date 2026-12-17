package defpackage;

import com.novaeditor.model.FrameRate;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class b65 {
    public static final a65 Companion = new a65();
    public final boolean a;
    public final xe0 b;
    public final int c;
    public final int d;
    public final int e;
    public final FrameRate f;

    static {
        FrameRate.Companion companion = FrameRate.Companion;
    }

    public b65(boolean z, xe0 xe0Var, int i, int i2, int i3, FrameRate frameRate) {
        xe0Var.getClass();
        frameRate.getClass();
        this.a = z;
        this.b = xe0Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = frameRate;
    }

    public final String a() {
        boolean z = this.a;
        FrameRate frameRate = this.f;
        if (z) {
            int numerator = frameRate.getNumerator();
            int denominator = frameRate.getDenominator();
            StringBuilder sbS = sd7.s("p|", this.d, "|", this.e, "|");
            sbS.append(numerator);
            sbS.append("|");
            sbS.append(denominator);
            return sbS.toString();
        }
        String strName = this.b.name();
        int numerator2 = frameRate.getNumerator();
        int denominator2 = frameRate.getDenominator();
        StringBuilder sbQ = sd7.q(this.c, "a|", strName, "|", "|");
        sbQ.append(numerator2);
        sbQ.append("|");
        sbQ.append(denominator2);
        return sbQ.toString();
    }

    public final uq8 b() {
        if (this.a) {
            return new uq8(Integer.valueOf(this.d), Integer.valueOf(this.e));
        }
        List list = mv7.b;
        return this.b.b(((Number) ((uq8) list.get(th2.S(this.c, 0, u36.A(list)))).i).intValue());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b65)) {
            return false;
        }
        b65 b65Var = (b65) obj;
        return this.a == b65Var.a && this.b == b65Var.b && this.c == b65Var.c && this.d == b65Var.d && this.e == b65Var.e && v36.o(this.f, b65Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + x55.f(this.e, x55.f(this.d, x55.f(this.c, (this.b.hashCode() + (Boolean.hashCode(this.a) * 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FormatoDaComposicao(personalizado=");
        sb.append(this.a);
        sb.append(", aspecto=");
        sb.append(this.b);
        sb.append(", resolucao=");
        jt8.t(this.c, this.d, ", largura=", ", altura=", sb);
        sb.append(this.e);
        sb.append(", frameRate=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
