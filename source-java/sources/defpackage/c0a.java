package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c0a {
    public static final c0a e = new c0a(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public c0a(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static c0a b(c0a c0aVar, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = c0aVar.a;
        }
        float f4 = c0aVar.b;
        if ((i & 4) != 0) {
            f2 = c0aVar.c;
        }
        if ((i & 8) != 0) {
            f3 = c0aVar.d;
        }
        return new c0a(f, f4, f2, f3);
    }

    public final boolean a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.a) & (fIntBitsToFloat < this.c) & (fIntBitsToFloat2 >= this.b) & (fIntBitsToFloat2 < this.d);
    }

    public final long c() {
        return (((long) Float.floatToRawIntBits(this.c)) << 32) | (((long) Float.floatToRawIntBits(this.d)) & 4294967295L);
    }

    public final long d() {
        float f = this.c;
        float f2 = this.a;
        float fW = ev.w(f, f2, 2.0f, f2);
        float f3 = this.b;
        float fW2 = ev.w(this.d, f3, 2.0f, f3);
        return (((long) Float.floatToRawIntBits(fW)) << 32) | (((long) Float.floatToRawIntBits(fW2)) & 4294967295L);
    }

    public final long e() {
        float f = this.c - this.a;
        return (((long) Float.floatToRawIntBits(this.d - this.b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c0a)) {
            return false;
        }
        c0a c0aVar = (c0a) obj;
        return Float.compare(this.a, c0aVar.a) == 0 && Float.compare(this.b, c0aVar.b) == 0 && Float.compare(this.c, c0aVar.c) == 0 && Float.compare(this.d, c0aVar.d) == 0;
    }

    public final long f() {
        return (((long) Float.floatToRawIntBits(this.a)) << 32) | (((long) Float.floatToRawIntBits(this.b)) & 4294967295L);
    }

    public final c0a g(float f) {
        return new c0a(this.a - f, this.b - f, this.c + f, this.d + f);
    }

    public final c0a h(c0a c0aVar) {
        return new c0a(Math.max(this.a, c0aVar.a), Math.max(this.b, c0aVar.b), Math.min(this.c, c0aVar.c), Math.min(this.d, c0aVar.d));
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final boolean i() {
        return (this.a >= this.c) | (this.b >= this.d);
    }

    public final boolean j(c0a c0aVar) {
        return (this.a < c0aVar.c) & (c0aVar.a < this.c) & (this.b < c0aVar.d) & (c0aVar.b < this.d);
    }

    public final c0a k(float f, float f2) {
        return new c0a(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final c0a l(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new c0a(Float.intBitsToFloat(i) + this.a, Float.intBitsToFloat(i2) + this.b, Float.intBitsToFloat(i) + this.c, Float.intBitsToFloat(i2) + this.d);
    }

    public final String toString() {
        String strX0 = ph2.x0(this.a);
        String strX1 = ph2.x0(this.b);
        return z52.n(z52.p("Rect.fromLTRB(", strX0, ", ", strX1, ", "), ph2.x0(this.c), ", ", ph2.x0(this.d), ")");
    }
}
