package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w46 implements z46 {
    public final String a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public w46(int i, String str, boolean z, boolean z2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = z;
        this.d = z2;
    }

    @Override // defpackage.z46
    public final int a() {
        return 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w46)) {
            return false;
        }
        w46 w46Var = (w46) obj;
        return v36.o(this.a, w46Var.a) && this.b == w46Var.b && this.c == w46Var.c && this.d == w46Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + o5b.n(x55.f(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "Pino(pinoId=", this.a, ", numero=", ", aberto=");
        sbQ.append(this.c);
        sbQ.append(", deSobreposicao=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
