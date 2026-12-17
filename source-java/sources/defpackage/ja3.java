package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ja3 {
    public final String a;
    public final String b;
    public final long c;

    public ja3(String str, String str2, long j) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ja3)) {
            return false;
        }
        ja3 ja3Var = (ja3) obj;
        return v36.o(this.a, ja3Var.a) && v36.o(this.b, ja3Var.b) && this.c == ja3Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return sd7.g(this.c, ")", z52.p("ChaveDaBarra(camada=", this.a, ", chave=", this.b, ", cursorUs="));
    }
}
