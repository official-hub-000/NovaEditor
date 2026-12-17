package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nq5 {
    public static final nq5 b;
    public static final nq5 c;
    public static final nq5 d;
    public static final nq5 e;
    public static final nq5 f;
    public static final nq5 g;
    public final String a;

    static {
        nq5 nq5Var = new nq5("GET");
        b = nq5Var;
        nq5 nq5Var2 = new nq5("POST");
        c = nq5Var2;
        nq5 nq5Var3 = new nq5("PUT");
        d = nq5Var3;
        nq5 nq5Var4 = new nq5("PATCH");
        e = nq5Var4;
        nq5 nq5Var5 = new nq5("DELETE");
        f = nq5Var5;
        nq5 nq5Var6 = new nq5("HEAD");
        g = nq5Var6;
        u36.D(nq5Var, nq5Var2, nq5Var3, nq5Var4, nq5Var5, nq5Var6, new nq5("OPTIONS"));
    }

    public nq5(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nq5) && this.a.equals(((nq5) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "HttpMethod(value=" + this.a + ')';
    }
}
