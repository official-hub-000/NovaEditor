package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fh0 {
    public final y11 a;
    public final String b;
    public final boolean c;
    public final String d;
    public final String e;

    public fh0(y11 y11Var, String str, boolean z, String str2, String str3) {
        str.getClass();
        this.a = y11Var;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fh0)) {
            return false;
        }
        fh0 fh0Var = (fh0) obj;
        return v36.o(this.a, fh0Var.a) && v36.o(this.b, fh0Var.b) && this.c == fh0Var.c && v36.o(this.d, fh0Var.d) && v36.o(this.e, fh0Var.e);
    }

    public final int hashCode() {
        y11 y11Var = this.a;
        int iN = o5b.n(o5b.m((y11Var == null ? 0 : y11Var.hashCode()) * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iN + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Anexo(imagem=");
        sb.append(this.a);
        sb.append(", nota=");
        sb.append(this.b);
        sb.append(", video=");
        sb.append(this.c);
        sb.append(", uri=");
        sb.append(this.d);
        sb.append(", camadaId=");
        return o5b.v(this.e, ")", sb);
    }
}
