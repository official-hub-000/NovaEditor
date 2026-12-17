package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yia {
    public final aja a;
    public final int b;
    public final boolean c;

    public yia(aja ajaVar, int i, boolean z) {
        this.a = ajaVar;
        this.b = i;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yia)) {
            return false;
        }
        yia yiaVar = (yia) obj;
        return this.a.equals(yiaVar.a) && this.b == yiaVar.b && this.c == yiaVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + x55.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChaveDoPrefixo(contexto=");
        sb.append(this.a);
        sb.append(", corte=");
        sb.append(this.b);
        sb.append(", rascunho=");
        return sd7.o(sb, this.c, ")");
    }
}
