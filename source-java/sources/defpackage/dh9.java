package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dh9 {
    public final String a;
    public final int b;
    public final int c;
    public final FrameRate d;
    public final boolean e;

    static {
        FrameRate.Companion companion = FrameRate.Companion;
    }

    public dh9(String str, int i, int i2, FrameRate frameRate, boolean z) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = frameRate;
        this.e = z;
    }

    public final String a() {
        String strA;
        boolean z = this.e;
        int i = this.c;
        int i2 = this.b;
        if (z) {
            strA = sd7.A(" (", (i2 == 1280 && i == 1080) ? "1,5" : "1,33", ")");
        } else {
            strA = JsonProperty.USE_DEFAULT_NAME;
        }
        String strE = n76.e(this.d);
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append("  ·  ");
        sb.append(i2);
        sb.append("x");
        sb.append(i);
        return z52.n(sb, strA, " · ", strE, " fps");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dh9)) {
            return false;
        }
        dh9 dh9Var = (dh9) obj;
        return v36.o(this.a, dh9Var.a) && this.b == dh9Var.b && this.c == dh9Var.c && v36.o(this.d, dh9Var.d) && this.e == dh9Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ((this.d.hashCode() + x55.f(this.c, x55.f(this.b, this.a.hashCode() * 31, 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "PredefinicaoDeComposicaoDoAe(nome=", this.a, ", largura=", ", altura=");
        sbQ.append(this.c);
        sbQ.append(", fps=");
        sbQ.append(this.d);
        sbQ.append(", pixelNaoQuadrado=");
        return sd7.o(sbQ, this.e, ")");
    }
}
