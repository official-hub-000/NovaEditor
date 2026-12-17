package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k39 {
    public final lub a;
    public final String b;
    public final double c;
    public final boolean d;
    public final int e;

    public k39(lub lubVar, String str, double d, boolean z, int i) {
        this.a = lubVar;
        this.b = str;
        this.c = d;
        this.d = z;
        this.e = i;
    }

    public final boolean a(String str) {
        return this.a == lub.k && this.b.equals(str);
    }

    public final boolean b(String str) {
        return this.a == lub.j && this.b.equals(str);
    }

    public final String toString() {
        return this.a == lub.l ? "fim do texto" : sd7.A("'", this.b, "'");
    }
}
