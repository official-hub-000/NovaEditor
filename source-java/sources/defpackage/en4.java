package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class en4 implements hn4 {
    public static final int f = j8c.q;
    public final String a;
    public final boolean b;
    public final j8c c;
    public final boolean d;
    public final boolean e;

    public en4(String str, boolean z, j8c j8cVar, boolean z2, boolean z3) {
        this.a = str;
        this.b = z;
        this.c = j8cVar;
        this.d = z2;
        this.e = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof en4)) {
            return false;
        }
        en4 en4Var = (en4) obj;
        return v36.o(this.a, en4Var.a) && this.b == en4Var.b && v36.o(this.c, en4Var.c) && this.d == en4Var.d && this.e == en4Var.e;
    }

    public final int hashCode() {
        int iN = o5b.n(this.a.hashCode() * 31, 31, this.b);
        j8c j8cVar = this.c;
        return Boolean.hashCode(this.e) + o5b.n((iN + (j8cVar == null ? 0 : j8cVar.hashCode())) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Failed(message=");
        sb.append(this.a);
        sb.append(", daNuvem=");
        sb.append(this.b);
        sb.append(", ajustes=");
        sb.append(this.c);
        sb.append(", repetivel=");
        sb.append(this.d);
        sb.append(", retomavel=");
        return sd7.o(sb, this.e, ")");
    }
}
