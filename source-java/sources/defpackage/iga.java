package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class iga {
    public final ArrayList a;
    public final i99 b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final String h;
    public final String i;
    public final List j;

    public iga(ArrayList arrayList, i99 i99Var, boolean z, boolean z2, int i, boolean z3, boolean z4, String str, String str2, List list) {
        list.getClass();
        this.a = arrayList;
        this.b = i99Var;
        this.c = z;
        this.d = z2;
        this.e = i;
        this.f = z3;
        this.g = z4;
        this.h = str;
        this.i = str2;
        this.j = list;
    }

    public final List a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iga)) {
            return false;
        }
        iga igaVar = (iga) obj;
        return this.a.equals(igaVar.a) && v36.o(this.b, igaVar.b) && this.c == igaVar.c && this.d == igaVar.d && this.e == igaVar.e && this.f == igaVar.f && this.g == igaVar.g && this.h.equals(igaVar.h) && this.i.equals(igaVar.i) && v36.o(this.j, igaVar.j);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        i99 i99Var = this.b;
        return this.j.hashCode() + o5b.m(o5b.m(o5b.n(o5b.n(x55.f(this.e, o5b.n(o5b.n((iHashCode + (i99Var == null ? 0 : i99Var.hashCode())) * 31, 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SalaNaTela(outros=");
        sb.append(this.a);
        sb.append(", eu=");
        sb.append(this.b);
        sb.append(", naCall=");
        jt8.y(sb, this.c, ", mudo=", this.d, ", naoLidas=");
        x55.u(sb, this.e, ", souDono=", this.f, ", temSenha=");
        sb.append(this.g);
        sb.append(", nomeDaSala=");
        sb.append(this.h);
        sb.append(", visibilidade=");
        sb.append(this.i);
        sb.append(", pedidos=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
