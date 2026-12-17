package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uvb {
    public final int a;
    public final int b;
    public final float c;

    public uvb(int i, int i2, float f) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uvb)) {
            return false;
        }
        uvb uvbVar = (uvb) obj;
        return this.a == uvbVar.a && this.b == uvbVar.b && Float.compare(this.c, uvbVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + x55.f(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return jt8.p(sd7.s("Aresta(de=", this.a, ", para=", this.b, ", distancia="), this.c, ")");
    }
}
