package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class l22 {
    public final float a;
    public final float b;
    public final float c;

    public l22(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l22)) {
            return false;
        }
        l22 l22Var = (l22) obj;
        return Float.compare(this.a, l22Var.a) == 0 && Float.compare(this.b, l22Var.b) == 0 && Float.compare(this.c, l22Var.c) == 0;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return jt8.p(z52.o(this.a, this.b, "Ajuste(limiar=", ", areaMinima=", ", areaMaxima="), this.c, ", conectividade8=true)");
    }
}
