package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qsa {
    public final String a;
    public final long b;
    public final long c;
    public final km7 d;

    public qsa(String str, long j, long j2) {
        km7 km7Var = new km7();
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = km7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qsa)) {
            return false;
        }
        qsa qsaVar = (qsa) obj;
        return v36.o(this.a, qsaVar.a) && this.b == qsaVar.b && this.c == qsaVar.c && this.d.equals(qsaVar.d);
    }

    public final int hashCode() {
        return Integer.hashCode(200) + ((this.d.hashCode() + jt8.f(jt8.f(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31);
    }

    public final String toString() {
        StringBuilder sbR = sd7.r(this.b, "Pedido(layerId=", this.a, ", inicioUs=");
        jt8.w(sbR, ", fimUs=", this.c, ", ajuste=");
        sbR.append(this.d);
        sbR.append(", quantosPontos=200)");
        return sbR.toString();
    }
}
