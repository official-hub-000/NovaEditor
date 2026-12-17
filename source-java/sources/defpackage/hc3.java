package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hc3 {
    public final String a;
    public final String b;
    public final float c;

    public hc3(String str, String str2, float f) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hc3)) {
            return false;
        }
        hc3 hc3Var = (hc3) obj;
        return v36.o(this.a, hc3Var.a) && this.b.equals(hc3Var.b) && Float.compare(this.c, hc3Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return jt8.p(z52.p("SeparacaoDeVoz(layerId=", this.a, ", fase=", this.b, ", fracao="), this.c, ")");
    }
}
