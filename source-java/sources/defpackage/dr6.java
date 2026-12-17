package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dr6 {
    public final String a;
    public final float b;
    public final String c;
    public final float d;
    public final float e;
    public final String f;
    public final boolean g;

    public dr6(String str, float f, String str2, float f2, float f3, String str3, boolean z) {
        this.a = str;
        this.b = f;
        this.c = str2;
        this.d = f2;
        this.e = f3;
        this.f = str3;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dr6)) {
            return false;
        }
        dr6 dr6Var = (dr6) obj;
        return this.a.equals(dr6Var.a) && Float.compare(this.b, dr6Var.b) == 0 && this.c.equals(dr6Var.c) && Float.compare(this.d, dr6Var.d) == 0 && Float.compare(this.e, dr6Var.e) == 0 && this.f.equals(dr6Var.f) && this.g == dr6Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + o5b.m(z52.d(this.e, z52.d(this.d, o5b.m(z52.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Estilo(fill=");
        sb.append(this.a);
        sb.append(", fillOpacity=");
        sb.append(this.b);
        sb.append(", stroke=");
        sb.append(this.c);
        sb.append(", strokeOpacity=");
        sb.append(this.d);
        sb.append(", strokeWidth=");
        sb.append(this.e);
        sb.append(", color=");
        sb.append(this.f);
        sb.append(", visivel=");
        return sd7.o(sb, this.g, ")");
    }
}
