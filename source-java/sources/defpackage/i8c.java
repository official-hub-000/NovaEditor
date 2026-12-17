package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i8c {
    public final int a;
    public final int b;
    public final String c;

    public i8c(int i, int i2, String str) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    public final float a() {
        int i = this.b;
        if (i > 0) {
            return this.a / i;
        }
        return 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i8c)) {
            return false;
        }
        i8c i8cVar = (i8c) obj;
        return this.a == i8cVar.a && this.b == i8cVar.b && v36.o(this.c, i8cVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + x55.f(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return o5b.v(this.c, ")", sd7.s("Progress(frame=", this.a, ", totalFrames=", this.b, ", stage="));
    }
}
