package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class h3a implements l3a {
    public final int a;
    public final boolean b;
    public final boolean c;

    public h3a(int i, int i2, boolean z) {
        z = (i2 & 2) != 0 ? false : z;
        boolean z2 = (i2 & 4) == 0;
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h3a)) {
            return false;
        }
        h3a h3aVar = (h3a) obj;
        return this.a == h3aVar.a && this.b == h3aVar.b && this.c == h3aVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + o5b.n(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Avancar(quadro=");
        sb.append(this.a);
        sb.append(", pararSom=");
        sb.append(this.b);
        sb.append(", retomarSom=");
        return sd7.o(sb, this.c, ")");
    }
}
