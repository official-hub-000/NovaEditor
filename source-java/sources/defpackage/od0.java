package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class od0 {
    public final String a;
    public final String b;
    public final long c;
    public final String d;

    public od0(long j, String str, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof od0)) {
            return false;
        }
        od0 od0Var = (od0) obj;
        return v36.o(this.a, od0Var.a) && v36.o(this.b, od0Var.b) && this.c == od0Var.c && v36.o(this.d, od0Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iF = jt8.f((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c);
        String str2 = this.d;
        return iF + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Prova(temaId=", this.a, ", pasta=", this.b, ", ateMs=");
        sbP.append(this.c);
        sbP.append(", antes=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
