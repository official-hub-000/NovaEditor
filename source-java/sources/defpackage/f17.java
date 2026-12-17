package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f17 {
    public final String a;
    public final int b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final f56 f;

    public f17(String str, int i, String str2, boolean z, boolean z2, f56 f56Var, int i2) {
        z2 = (i2 & 16) != 0 ? false : z2;
        f56Var = (i2 & 32) != 0 ? null : f56Var;
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = z;
        this.e = z2;
        this.f = f56Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f17)) {
            return false;
        }
        f17 f17Var = (f17) obj;
        return v36.o(this.a, f17Var.a) && this.b == f17Var.b && v36.o(this.c, f17Var.c) && this.d == f17Var.d && this.e == f17Var.e && v36.o(this.f, f17Var.f);
    }

    public final int hashCode() {
        int iN = o5b.n(o5b.n(o5b.m(x55.f(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31, this.e);
        f56 f56Var = this.f;
        return iN + (f56Var == null ? 0 : f56Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "LinhaDaArvore(chave=", this.a, ", nivel=", ", nome=");
        x55.v(sbQ, this.c, ", pasta=", this.d, ", aberta=");
        sbQ.append(this.e);
        sbQ.append(", item=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
