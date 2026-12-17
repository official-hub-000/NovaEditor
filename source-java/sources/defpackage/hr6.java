package defpackage;

import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hr6 implements jr6 {
    public final boolean a;
    public final RgbaColor b;
    public final RgbaColor c;
    public final Vec2 d;
    public final Vec2 e;
    public final float f;

    public hr6(boolean z, RgbaColor rgbaColor, RgbaColor rgbaColor2, Vec2 vec2, Vec2 vec3, float f) {
        vec3.getClass();
        this.a = z;
        this.b = rgbaColor;
        this.c = rgbaColor2;
        this.d = vec2;
        this.e = vec3;
        this.f = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hr6)) {
            return false;
        }
        hr6 hr6Var = (hr6) obj;
        return this.a == hr6Var.a && this.b.equals(hr6Var.b) && this.c.equals(hr6Var.c) && this.d.equals(hr6Var.d) && v36.o(this.e, hr6Var.e) && Float.compare(this.f, hr6Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ((this.e.hashCode() + ((this.d.hashCode() + z52.e(this.c, z52.e(this.b, Boolean.hashCode(this.a) * 31, 31), 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Gradiente(radial=" + this.a + ", cor1=" + this.b + ", cor2=" + this.c + ", de=" + this.d + ", ate=" + this.e + ", raio=" + this.f + ")";
    }
}
