package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y17 {
    public final String a;
    public final String b;
    public final List c;
    public final int d;
    public final long e;
    public final boolean f;
    public final String g;
    public final String h;
    public final String i;
    public final cu6 j;

    public y17(String str, String str2, List list, int i, long j, boolean z, String str3, String str4, String str5, cu6 cu6Var) {
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = i;
        this.e = j;
        this.f = z;
        this.g = str3;
        this.h = str4;
        this.i = str5;
        this.j = cu6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y17)) {
            return false;
        }
        y17 y17Var = (y17) obj;
        return this.a.equals(y17Var.a) && v36.o(this.b, y17Var.b) && this.c.equals(y17Var.c) && this.d == y17Var.d && this.e == y17Var.e && this.f == y17Var.f && v36.o(this.g, y17Var.g) && v36.o(this.h, y17Var.h) && v36.o(this.i, y17Var.i) && v36.o(this.j, y17Var.j);
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(o5b.m(o5b.n(jt8.f(x55.f(this.d, o5b.o(o5b.m(this.a.hashCode() * 31, 31, this.b), this.c, 31), 31), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
        cu6 cu6Var = this.j;
        return iM + (cu6Var == null ? 0 : cu6Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = z52.p("LinhaDeAtividade(chave=", this.a, ", tipo=", this.b, ", pessoas=");
        sbP.append(this.c);
        sbP.append(", quantas=");
        sbP.append(this.d);
        sbP.append(", quandoMs=");
        sbP.append(this.e);
        sbP.append(", lida=");
        sbP.append(this.f);
        z52.x(sbP, ", texto=", this.g, ", alvo=", this.h);
        sbP.append(", alvoId=");
        sbP.append(this.i);
        sbP.append(", pin=");
        sbP.append(this.j);
        sbP.append(")");
        return sbP.toString();
    }
}
