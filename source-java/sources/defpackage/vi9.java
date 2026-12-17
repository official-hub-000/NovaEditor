package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vi9 {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final int e;
    public final long f;

    public vi9(String str, String str2, String str3, List list, int i, long j) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = i;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vi9)) {
            return false;
        }
        vi9 vi9Var = (vi9) obj;
        return v36.o(this.a, vi9Var.a) && v36.o(this.b, vi9Var.b) && this.c.equals(vi9Var.c) && this.d.equals(vi9Var.d) && this.e == vi9Var.e && this.f == vi9Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + x55.f(this.e, o5b.o(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PresetDoAssistente(id=", this.a, ", nome=", this.b, ", categoria=");
        jt8.x(sbP, this.c, ", efeitos=", this.d, ", quadrosChave=");
        sbP.append(this.e);
        sbP.append(", fimUs=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
