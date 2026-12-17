package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class u2a {
    public final y2a a;
    public final w2a b;
    public final float c;
    public final float d;
    public final String e;
    public final String f;
    public final int g;

    public u2a(y2a y2aVar, w2a w2aVar, float f, float f2, String str, String str2, int i, int i2) {
        f = (i2 & 4) != 0 ? 0.0f : f;
        f2 = (i2 & 8) != 0 ? 0.0f : f2;
        str = (i2 & 16) != 0 ? null : str;
        str2 = (i2 & 32) != 0 ? null : str2;
        this.a = y2aVar;
        this.b = w2aVar;
        this.c = f;
        this.d = f2;
        this.e = str;
        this.f = str2;
        this.g = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u2a)) {
            return false;
        }
        u2a u2aVar = (u2a) obj;
        return this.a == u2aVar.a && v36.o(this.b, u2aVar.b) && Float.compare(this.c, u2aVar.c) == 0 && Float.compare(this.d, u2aVar.d) == 0 && v36.o(this.e, u2aVar.e) && v36.o(this.f, u2aVar.f) && this.g == u2aVar.g;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        w2a w2aVar = this.b;
        int iD = z52.d(this.d, z52.d(this.c, (iHashCode + (w2aVar == null ? 0 : w2aVar.hashCode())) * 31, 31), 31);
        String str = this.e;
        int iHashCode2 = (iD + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        return Integer.hashCode(this.g) + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Falha(tipo=");
        sb.append(this.a);
        sb.append(", onde=");
        sb.append(this.b);
        sb.append(", valor=");
        z52.w(sb, this.c, ", limite=", this.d, ", texto=");
        z52.x(sb, this.e, ", outro=", this.f, ", pontos=");
        return o5b.u(")", this.g, sb);
    }
}
