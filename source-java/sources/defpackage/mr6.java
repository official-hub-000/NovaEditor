package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mr6 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;

    public mr6(String str, String str2, long j, long j2) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mr6)) {
            return false;
        }
        mr6 mr6Var = (mr6) obj;
        return this.a.equals(mr6Var.a) && v36.o(this.b, mr6Var.b) && this.c == mr6Var.c && this.d == mr6Var.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return Long.hashCode(this.d) + jt8.f((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Quadro(biblioteca=", this.a, ", funcao=", this.b, ", deslocamento=");
        sbP.append(this.c);
        return o5b.w(sbP, ", pcRelativo=", this.d, ")");
    }
}
