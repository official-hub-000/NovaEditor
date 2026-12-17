package defpackage;

import com.novaeditor.model.FrameRate;
import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class e2c {
    public static final d2c Companion = new d2c();
    public final xe0 a;
    public final int b;
    public final FrameRate c;
    public final int d;
    public final RgbaColor e;
    public final boolean f;
    public final String g;
    public final String h;

    static {
        FrameRate.Companion companion = FrameRate.Companion;
    }

    public e2c(xe0 xe0Var, int i, FrameRate frameRate, int i2, RgbaColor rgbaColor, boolean z, String str, String str2) {
        xe0Var.getClass();
        frameRate.getClass();
        str.getClass();
        str2.getClass();
        this.a = xe0Var;
        this.b = i;
        this.c = frameRate;
        this.d = i2;
        this.e = rgbaColor;
        this.f = z;
        this.g = str;
        this.h = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e2c)) {
            return false;
        }
        e2c e2cVar = (e2c) obj;
        return this.a == e2cVar.a && this.b == e2cVar.b && v36.o(this.c, e2cVar.c) && this.d == e2cVar.d && v36.o(this.e, e2cVar.e) && this.f == e2cVar.f && v36.o(this.g, e2cVar.g) && v36.o(this.h, e2cVar.h);
    }

    public final int hashCode() {
        int iF = x55.f(this.d, (this.c.hashCode() + x55.f(this.b, this.a.hashCode() * 31, 31)) * 31, 31);
        RgbaColor rgbaColor = this.e;
        return this.h.hashCode() + o5b.m(o5b.n((iF + (rgbaColor == null ? 0 : rgbaColor.hashCode())) * 31, 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UltimaComposicao(aspecto=");
        sb.append(this.a);
        sb.append(", resolucao=");
        sb.append(this.b);
        sb.append(", frameRate=");
        sb.append(this.c);
        sb.append(", fundo=");
        sb.append(this.d);
        sb.append(", corPersonalizada=");
        sb.append(this.e);
        sb.append(", personalizado=");
        sb.append(this.f);
        sb.append(", largura=");
        return z52.n(sb, this.g, ", altura=", this.h, ")");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public e2c() {
        this(xe0.PORTRAIT, 2, FrameRate.FPS_30, 0, null, false, "1920", "1080");
        FrameRate.Companion.getClass();
    }
}
