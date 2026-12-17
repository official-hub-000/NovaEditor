package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ui9 {
    public final String a;
    public final String b;
    public final Map c;
    public final iv5 d;
    public final long e;
    public final boolean f;

    public ui9(String str, String str2, Map map, iv5 iv5Var, long j, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = iv5Var;
        this.e = j;
        this.f = z;
    }

    public final long a() {
        return this.e;
    }

    public final String b() {
        return this.b;
    }

    public final iv5 c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ui9)) {
            return false;
        }
        ui9 ui9Var = (ui9) obj;
        return v36.o(this.a, ui9Var.a) && v36.o(this.b, ui9Var.b) && v36.o(this.c, ui9Var.c) && v36.o(this.d, ui9Var.d) && dq1.d(this.e, ui9Var.e) && this.f == ui9Var.f;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + o5b.p(this.c, o5b.m(this.a.hashCode() * 31, 31, this.b), 31)) * 31;
        int i = dq1.m;
        return Boolean.hashCode(this.f) + jt8.f(iHashCode, 31, this.e);
    }

    public final String toString() {
        String strJ = dq1.j(this.e);
        StringBuilder sbP = z52.p("PresetDaTopaz(nome=", this.a, ", descricao=", this.b, ", opcoes=");
        sbP.append(this.c);
        sbP.append(", icone=");
        sbP.append(this.d);
        sbP.append(", cor=");
        sbP.append(strJ);
        sbP.append(", doTopaz=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
