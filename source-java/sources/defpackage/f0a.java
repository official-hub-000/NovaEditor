package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f0a {
    public final String a;
    public final long b;
    public final String c;

    public f0a(String str, String str2, long j) {
        this.a = str;
        this.b = j;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f0a)) {
            return false;
        }
        f0a f0aVar = (f0a) obj;
        return this.a.equals(f0aVar.a) && this.b == f0aVar.b && v36.o(this.c, f0aVar.c);
    }

    public final int hashCode() {
        int iF = jt8.f(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return jt8.o(", caminho=", this.c, ")", sd7.r(this.b, "Export(nome=", this.a, ", quandoMs="));
    }
}
