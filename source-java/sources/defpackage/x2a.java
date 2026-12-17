package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class x2a {
    public final String a;
    public final w2a b;
    public final Integer c;
    public final boolean d;
    public final boolean e;

    public x2a(String str, w2a w2aVar, Integer num, boolean z, boolean z2) {
        this.a = str;
        this.b = w2aVar;
        this.c = num;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x2a)) {
            return false;
        }
        x2a x2aVar = (x2a) obj;
        return this.a.equals(x2aVar.a) && this.b.equals(x2aVar.b) && v36.o(this.c, x2aVar.c) && this.d == x2aVar.d && this.e == x2aVar.e;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Integer num = this.c;
        return Boolean.hashCode(this.e) + o5b.n((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextoNaTela(texto=");
        sb.append(this.a);
        sb.append(", onde=");
        sb.append(this.b);
        sb.append(", cor=");
        sb.append(this.c);
        sb.append(", grande=");
        sb.append(this.d);
        sb.append(", cortado=");
        return sd7.o(sb, this.e, ")");
    }
}
