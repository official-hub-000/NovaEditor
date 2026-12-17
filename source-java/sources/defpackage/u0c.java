package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class u0c {
    public final x25 a;
    public final z35 b;
    public final int c;
    public final int d;
    public final Object e;

    public u0c(x25 x25Var, z35 z35Var, int i, int i2, Object obj) {
        this.a = x25Var;
        this.b = z35Var;
        this.c = i;
        this.d = i2;
        this.e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u0c)) {
            return false;
        }
        u0c u0cVar = (u0c) obj;
        return v36.o(this.a, u0cVar.a) && v36.o(this.b, u0cVar.b) && this.c == u0cVar.c && this.d == u0cVar.d && v36.o(this.e, u0cVar.e);
    }

    public final int hashCode() {
        x25 x25Var = this.a;
        int iF = x55.f(this.d, x55.f(this.c, (((x25Var == null ? 0 : x25Var.hashCode()) * 31) + this.b.f) * 31, 31), 31);
        Object obj = this.e;
        return iF + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        String strA = t35.a(this.c);
        int i = this.d;
        if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Weight";
        } else if (i == 2) {
            str = "Style";
        } else {
            str = i == 65535 ? "All" : "Invalid";
        }
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.a);
        sb.append(", fontWeight=");
        sb.append(this.b);
        sb.append(", fontStyle=");
        z52.x(sb, strA, ", fontSynthesis=", str, ", resourceLoaderCacheKey=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
