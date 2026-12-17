package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fs {
    public static final es Companion = new es();
    public static final fs e = new fs(0.0f, 0.0f, 0.0f, 1.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public fs(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fs)) {
            return false;
        }
        fs fsVar = (fs) obj;
        return Float.compare(this.a, fsVar.a) == 0 && Float.compare(this.b, fsVar.b) == 0 && Float.compare(this.c, fsVar.c) == 0 && Float.compare(this.d, fsVar.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return z52.m(z52.o(this.a, this.b, "AmCor(r=", ", g=", ", b="), this.c, ", a=", this.d, ")");
    }
}
