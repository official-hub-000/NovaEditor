package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cf1 {
    public final long a;
    public final int b;
    public final int c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;

    public cf1(long j, int i, int i2, float f, float f2, float f3) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = f;
        this.e = f2;
        this.f = f3;
        float f4 = (int) (j >> 32);
        float f5 = (int) (j & 4294967295L);
        float fMin = Math.min(f4 / (i < 1 ? 1 : i), f5 / (i2 >= 1 ? i2 : 1)) * f;
        this.g = fMin;
        float f6 = i * fMin;
        this.h = f6;
        float f7 = i2 * fMin;
        this.i = f7;
        this.j = ev.w(f4, f6, 2.0f, f2);
        this.k = ev.w(f5, f7, 2.0f, f3);
    }

    public final boolean a() {
        long j = this.a;
        return ((int) (j >> 32)) > 0 && ((int) (j & 4294967295L)) > 0 && this.g > 0.0f;
    }

    public final Vec2 b(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - this.j;
        float f = this.g;
        return new Vec2((fIntBitsToFloat / f) - (this.b / 2.0f), ((Float.intBitsToFloat((int) (j & 4294967295L)) - this.k) / f) - (this.c / 2.0f));
    }

    public final float c(float f) {
        float f2 = this.g;
        if (f2 < 1.0E-4f) {
            f2 = 1.0E-4f;
        }
        return f / f2;
    }

    public final long d(Vec2 vec2) {
        vec2.getClass();
        float x = (this.b / 2.0f) + vec2.getX();
        float f = this.g;
        return (((long) Float.floatToRawIntBits((x * f) + this.j)) << 32) | (((long) Float.floatToRawIntBits((((this.c / 2.0f) + vec2.getY()) * f) + this.k)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cf1)) {
            return false;
        }
        cf1 cf1Var = (cf1) obj;
        return g26.a(this.a, cf1Var.a) && this.b == cf1Var.b && this.c == cf1Var.c && Float.compare(this.d, cf1Var.d) == 0 && Float.compare(this.e, cf1Var.e) == 0 && Float.compare(this.f, cf1Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + z52.d(this.e, z52.d(this.d, x55.f(this.c, x55.f(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "CanvasProjection(paneSize=", g26.b(this.a), ", compWidth=", ", compHeight=");
        sbQ.append(this.c);
        sbQ.append(", zoom=");
        sbQ.append(this.d);
        sbQ.append(", panX=");
        return z52.m(sbQ, this.e, ", panY=", this.f, ")");
    }
}
