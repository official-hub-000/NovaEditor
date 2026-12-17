package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hf2 {
    public static final gf2 Companion = new gf2();
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public hf2(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static hf2 a(hf2 hf2Var, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = hf2Var.a;
        }
        if ((i & 2) != 0) {
            f2 = hf2Var.b;
        }
        if ((i & 4) != 0) {
            f3 = hf2Var.c;
        }
        float f4 = hf2Var.d;
        hf2Var.getClass();
        return new hf2(f, f2, f3, f4);
    }

    public final RgbaColor b() {
        float[] fArr = new float[3];
        u8a.m(this.a, this.b, this.c, fArr);
        return new RgbaColor(fArr[0], fArr[1], fArr[2], this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hf2)) {
            return false;
        }
        hf2 hf2Var = (hf2) obj;
        return Float.compare(this.a, hf2Var.a) == 0 && Float.compare(this.b, hf2Var.b) == 0 && Float.compare(this.c, hf2Var.c) == 0 && Float.compare(this.d, hf2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return z52.m(z52.o(this.a, this.b, "CorDoSeletor(h=", ", s=", ", b="), this.c, ", a=", this.d, ")");
    }
}
