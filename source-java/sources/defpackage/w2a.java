package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class w2a {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public w2a(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final float a() {
        return Math.max(0.0f, this.d - this.b) * Math.max(0.0f, this.c - this.a);
    }

    public final float b(w2a w2aVar) {
        return Math.max(0.0f, Math.min(this.d, w2aVar.d) - Math.max(this.b, w2aVar.b)) * Math.max(0.0f, Math.min(this.c, w2aVar.c) - Math.max(this.a, w2aVar.a));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w2a)) {
            return false;
        }
        w2a w2aVar = (w2a) obj;
        return Float.compare(this.a, w2aVar.a) == 0 && Float.compare(this.b, w2aVar.b) == 0 && Float.compare(this.c, w2aVar.c) == 0 && Float.compare(this.d, w2aVar.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return z52.m(z52.o(this.a, this.b, "Retangulo(x0=", ", y0=", ", x1="), this.c, ", y1=", this.d, ")");
    }
}
