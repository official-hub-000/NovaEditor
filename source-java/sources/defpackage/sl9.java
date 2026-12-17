package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sl9 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;

    public sl9(String str, String str2, String str3, String str4, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sl9)) {
            return false;
        }
        sl9 sl9Var = (sl9) obj;
        return v36.o(this.a, sl9Var.a) && v36.o(this.b, sl9Var.b) && v36.o(this.c, sl9Var.c) && v36.o(this.d, sl9Var.d) && this.e == sl9Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + o5b.m(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ItemRemoto(chave=", this.a, ", tipo=", this.b, ", nome=");
        z52.x(sbP, this.c, ", sha=", this.d, ", apagado=");
        return sd7.o(sbP, this.e, ")");
    }
}
