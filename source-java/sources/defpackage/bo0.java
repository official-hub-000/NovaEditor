package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bo0 {
    public final String a;
    public final float b;
    public final String c;
    public final double d;

    public bo0(String str, float f, String str2, double d) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = f;
        this.c = str2;
        this.d = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bo0)) {
            return false;
        }
        bo0 bo0Var = (bo0) obj;
        return v36.o(this.a, bo0Var.a) && Float.compare(this.b, bo0Var.b) == 0 && v36.o(this.c, bo0Var.c) && Double.compare(this.d, bo0Var.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + o5b.m(z52.d(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "Progresso(titulo=" + this.a + ", fracao=" + this.b + ", detalhe=" + this.c + ", restanteS=" + this.d + ")";
    }
}
