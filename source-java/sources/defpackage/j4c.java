package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j4c {
    public final String a;
    public final String b;
    public final boolean c;
    public final String d;
    public final long e;

    public j4c(String str, String str2, boolean z, String str3, long j) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j4c)) {
            return false;
        }
        j4c j4cVar = (j4c) obj;
        return v36.o(this.a, j4cVar.a) && v36.o(this.b, j4cVar.b) && this.c == j4cVar.c && v36.o(this.d, j4cVar.d) && this.e == j4cVar.e;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iN = o5b.n((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.c);
        String str3 = this.d;
        return Long.hashCode(this.e) + ((iN + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Entradas(camada=", this.a, ", nomeDaCamada=", this.b, ", ehVideo=");
        sbP.append(this.c);
        sbP.append(", audio=");
        sbP.append(this.d);
        sbP.append(", inicioUs=");
        return sd7.g(this.e, ")", sbP);
    }
}
