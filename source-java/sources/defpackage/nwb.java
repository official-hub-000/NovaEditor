package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nwb {
    public final String a;
    public final uq8 b;
    public final long c;
    public final long d;
    public final km7 e;

    public nwb(String str, uq8 uq8Var, long j, long j2) {
        km7 km7Var = new km7();
        str.getClass();
        this.a = str;
        this.b = uq8Var;
        this.c = j;
        this.d = j2;
        this.e = km7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nwb)) {
            return false;
        }
        nwb nwbVar = (nwb) obj;
        return v36.o(this.a, nwbVar.a) && v36.o(this.b, nwbVar.b) && this.c == nwbVar.c && this.d == nwbVar.d && this.e.equals(nwbVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        uq8 uq8Var = this.b;
        return Integer.hashCode(36) + ((this.e.hashCode() + jt8.f(jt8.f((iHashCode + (uq8Var == null ? 0 : uq8Var.hashCode())) * 31, 31, this.c), 31, this.d)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PedidoPlanar(layerId=");
        sb.append(this.a);
        sb.append(", area=");
        sb.append(this.b);
        sb.append(", inicioUs=");
        sb.append(this.c);
        jt8.w(sb, ", fimUs=", this.d, ", ajuste=");
        sb.append(this.e);
        sb.append(", quantosPontos=36)");
        return sb.toString();
    }
}
