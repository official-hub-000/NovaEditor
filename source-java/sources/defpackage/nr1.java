package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nr1 {
    public final String a;
    public final long b;
    public final int c;

    public nr1(long j, int i, String str) {
        this.a = str;
        this.b = j;
        this.c = i;
        if (str.length() == 0) {
            h9.n("The name of a color space cannot be null and must contain at least 1 character");
            throw null;
        }
        if (i < -1 || i > 63) {
            h9.n("The id must be between -1 and 63");
            throw null;
        }
    }

    public abstract float a(int i);

    public abstract float b(int i);

    public boolean c() {
        return false;
    }

    public abstract long d(float f, float f2, float f3);

    public abstract float e(float f, float f2, float f3);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        nr1 nr1Var = (nr1) obj;
        if (this.c == nr1Var.c && this.a.equals(nr1Var.a)) {
            return ec7.l(this.b, nr1Var.b);
        }
        return false;
    }

    public abstract long f(float f, float f2, float f3, float f4, nr1 nr1Var);

    public int hashCode() {
        return jt8.f(this.a.hashCode() * 31, 31, this.b) + this.c;
    }

    public final String toString() {
        return this.a + " (id=" + this.c + ", model=" + ec7.I(this.b) + ")";
    }
}
