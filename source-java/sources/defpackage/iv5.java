package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class iv5 {
    public static int k;
    public static final bs5 l = new bs5(1);
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final b6c f;
    public final long g;
    public final int h;
    public final boolean i;
    public final int j;

    public iv5(String str, float f, float f2, float f3, float f4, b6c b6cVar, long j, int i, boolean z) {
        int i2;
        synchronized (l) {
            i2 = k;
            k = i2 + 1;
        }
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = b6cVar;
        this.g = j;
        this.h = i;
        this.i = z;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iv5)) {
            return false;
        }
        iv5 iv5Var = (iv5) obj;
        return v36.o(this.a, iv5Var.a) && d03.c(this.b, iv5Var.b) && d03.c(this.c, iv5Var.c) && this.d == iv5Var.d && this.e == iv5Var.e && this.f.equals(iv5Var.f) && dq1.d(this.g, iv5Var.g) && this.h == iv5Var.h && this.i == iv5Var.i;
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + z52.d(this.e, z52.d(this.d, z52.d(this.c, z52.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        int i = dq1.m;
        return Boolean.hashCode(this.i) + x55.f(this.h, jt8.f(iHashCode, 31, this.g), 31);
    }
}
