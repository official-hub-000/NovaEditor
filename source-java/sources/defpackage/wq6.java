package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wq6 {
    public static final vq6 Companion = new vq6();
    public static final wq6 g = new wq6(1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f);
    public static final f2a h = new f2a("(matrix|translate|scale|rotate|skewX|skewY)\\s*\\(([^)]*)\\)");
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public wq6(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public final Vec2 a(Vec2 vec2) {
        vec2.getClass();
        return new Vec2(o5b.h(this.c, vec2.getX() * this.a, vec2) + this.e, o5b.h(this.d, vec2.getX() * this.b, vec2) + this.f);
    }

    public final Vec2 b(Vec2 vec2) {
        vec2.getClass();
        return new Vec2(o5b.h(this.c, vec2.getX() * this.a, vec2), o5b.h(this.d, vec2.getX() * this.b, vec2));
    }

    public final wq6 c(wq6 wq6Var) {
        float f = wq6Var.a;
        float f2 = this.a;
        float f3 = wq6Var.b;
        float f4 = this.c;
        float f5 = (f4 * f3) + (f2 * f);
        float f6 = this.b;
        float f7 = this.d;
        float f8 = (f3 * f7) + (f * f6);
        float f9 = wq6Var.c;
        float f10 = wq6Var.d;
        float f11 = (f4 * f10) + (f2 * f9);
        float f12 = (f10 * f7) + (f9 * f6);
        float f13 = wq6Var.e;
        float f14 = wq6Var.f;
        return new wq6(f5, f8, f11, f12, (f4 * f14) + (f2 * f13) + this.e, (f7 * f14) + (f6 * f13) + this.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wq6)) {
            return false;
        }
        wq6 wq6Var = (wq6) obj;
        return Float.compare(this.a, wq6Var.a) == 0 && Float.compare(this.b, wq6Var.b) == 0 && Float.compare(this.c, wq6Var.c) == 0 && Float.compare(this.d, wq6Var.d) == 0 && Float.compare(this.e, wq6Var.e) == 0 && Float.compare(this.f, wq6Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + z52.d(this.e, z52.d(this.d, z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = z52.o(this.a, this.b, "Afim(a=", ", b=", ", c=");
        z52.w(sbO, this.c, ", d=", this.d, ", e=");
        return z52.m(sbO, this.e, ", f=", this.f, ")");
    }
}
