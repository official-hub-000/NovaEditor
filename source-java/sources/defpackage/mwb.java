package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mwb {
    public final String a;
    public final List b;
    public final long c;
    public final long d;
    public final km7 e;

    public mwb(String str, List list, long j, long j2) {
        km7 km7Var = new km7();
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = list;
        this.c = j;
        this.d = j2;
        this.e = km7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mwb)) {
            return false;
        }
        mwb mwbVar = (mwb) obj;
        return v36.o(this.a, mwbVar.a) && v36.o(this.b, mwbVar.b) && this.c == mwbVar.c && this.d == mwbVar.d && this.e.equals(mwbVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + jt8.f(jt8.f(o5b.o(this.a.hashCode() * 31, this.b, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbZ = o5b.z("Pedido(layerId=", this.a, ", pontos=", ", inicioUs=", this.b);
        sbZ.append(this.c);
        jt8.w(sbZ, ", fimUs=", this.d, ", ajuste=");
        sbZ.append(this.e);
        sbZ.append(")");
        return sbZ.toString();
    }
}
