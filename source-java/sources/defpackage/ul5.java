package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ul5 {
    public static final y81 d;
    public static final y81 e;
    public static final y81 f;
    public static final y81 g;
    public static final y81 h;
    public static final y81 i;
    public final y81 a;
    public final y81 b;
    public final int c;

    static {
        y81 y81Var = y81.k;
        d = nlb.o(":");
        e = nlb.o(":status");
        f = nlb.o(":method");
        g = nlb.o(":path");
        h = nlb.o(":scheme");
        i = nlb.o(":authority");
    }

    public ul5(y81 y81Var, y81 y81Var2) {
        y81Var.getClass();
        y81Var2.getClass();
        this.a = y81Var;
        this.b = y81Var2;
        this.c = y81Var2.f() + y81Var.f() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ul5)) {
            return false;
        }
        ul5 ul5Var = (ul5) obj;
        return v36.o(this.a, ul5Var.a) && v36.o(this.b, ul5Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return this.a.p() + ": " + this.b.p();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ul5(String str, String str2) {
        this(nlb.o(str), nlb.o(str2));
        str.getClass();
        str2.getClass();
        y81 y81Var = y81.k;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ul5(y81 y81Var, String str) {
        this(y81Var, nlb.o(str));
        y81Var.getClass();
        str.getClass();
        y81 y81Var2 = y81.k;
    }
}
