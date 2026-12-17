package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x27 {
    public final a37 a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final ArrayList g;
    public final b37 h;
    public final boolean i;
    public final String j;

    public x27(a37 a37Var, String str, String str2, String str3, long j, String str4, ArrayList arrayList, b37 b37Var, boolean z, String str5) {
        str5.getClass();
        this.a = a37Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = j;
        this.f = str4;
        this.g = arrayList;
        this.h = b37Var;
        this.i = z;
        this.j = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x27)) {
            return false;
        }
        x27 x27Var = (x27) obj;
        return this.a == x27Var.a && this.b.equals(x27Var.b) && this.c.equals(x27Var.c) && v36.o(this.d, x27Var.d) && this.e == x27Var.e && v36.o(this.f, x27Var.f) && this.g.equals(x27Var.g) && v36.o(this.h, x27Var.h) && this.i == x27Var.i && v36.o(this.j, x27Var.j);
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iF = jt8.f((iM + (str == null ? 0 : str.hashCode())) * 31, 31, this.e);
        String str2 = this.f;
        int iHashCode = (this.g.hashCode() + ((iF + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        b37 b37Var = this.h;
        return this.j.hashCode() + o5b.n((iHashCode + (b37Var != null ? b37Var.hashCode() : 0)) * 31, 31, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InfoDoLink(site=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", titulo=");
        z52.x(sb, this.c, ", autor=", this.d, ", duracaoUs=");
        sb.append(this.e);
        sb.append(", miniatura=");
        sb.append(this.f);
        sb.append(", formatos=");
        sb.append(this.g);
        sb.append(", storyboard=");
        sb.append(this.h);
        sb.append(", aoVivo=");
        sb.append(this.i);
        sb.append(", json=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
