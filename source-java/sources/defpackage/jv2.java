package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jv2 implements lv2 {
    public final String a;
    public final mv2 b;
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;

    public jv2(String str, mv2 mv2Var, float f, float f2, float f3, boolean z, boolean z2) {
        this.a = str;
        this.b = mv2Var;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jv2)) {
            return false;
        }
        jv2 jv2Var = (jv2) obj;
        return this.a.equals(jv2Var.a) && this.b.equals(jv2Var.b) && Float.compare(this.c, jv2Var.c) == 0 && Float.compare(this.d, jv2Var.d) == 0 && Float.compare(this.e, jv2Var.e) == 0 && this.f == jv2Var.f && this.g == jv2Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + o5b.n(z52.d(this.e, z52.d(this.d, z52.d(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Texto(texto=");
        sb.append(this.a);
        sb.append(", cor=");
        sb.append(this.b);
        sb.append(", x=");
        z52.w(sb, this.c, ", y=", this.d, ", tamanho=");
        sb.append(this.e);
        sb.append(", negrito=");
        sb.append(this.f);
        sb.append(", italico=");
        return sd7.o(sb, this.g, ")");
    }
}
