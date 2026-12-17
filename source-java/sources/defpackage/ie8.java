package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ie8 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public ie8(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            n06.a("Padding must be non-negative");
        }
    }

    public final float a(ri6 ri6Var) {
        return ri6Var == ri6.f ? this.a : this.c;
    }

    public final float b(ri6 ri6Var) {
        return ri6Var == ri6.f ? this.c : this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ie8)) {
            return false;
        }
        ie8 ie8Var = (ie8) obj;
        return d03.c(this.a, ie8Var.a) && d03.c(this.b, ie8Var.b) && d03.c(this.c, ie8Var.c) && d03.c(this.d, ie8Var.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        String strD = d03.d(this.a);
        String strD2 = d03.d(this.b);
        return z52.n(z52.p("PaddingValues(start=", strD, ", top=", strD2, ", end="), d03.d(this.c), ", bottom=", d03.d(this.d), ")");
    }
}
