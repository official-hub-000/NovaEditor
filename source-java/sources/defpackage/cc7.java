package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cc7 {
    public static final bc7 Companion = new bc7();
    public final List a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;
    public final String g;
    public final String h;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ cc7(List list, List list2, List list3, String str, String str2, int i) {
        int i2 = i & 1;
        r84 r84Var = r84.f;
        this(i2 != 0 ? r84Var : list, (i & 2) != 0 ? r84Var : list2, r84Var, (i & 8) != 0 ? r84Var : list3, r84Var, r84Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? null : str2);
    }

    public static cc7 a(cc7 cc7Var, List list, List list2, List list3, List list4, List list5, List list6, int i) {
        if ((i & 1) != 0) {
            list = cc7Var.a;
        }
        List list7 = list;
        if ((i & 2) != 0) {
            list2 = cc7Var.b;
        }
        List list8 = list2;
        if ((i & 4) != 0) {
            list3 = cc7Var.c;
        }
        List list9 = list3;
        if ((i & 8) != 0) {
            list4 = cc7Var.d;
        }
        List list10 = list4;
        if ((i & 16) != 0) {
            list5 = cc7Var.e;
        }
        List list11 = list5;
        List list12 = (i & 32) != 0 ? cc7Var.f : list6;
        String str = cc7Var.g;
        String str2 = cc7Var.h;
        cc7Var.getClass();
        list7.getClass();
        list8.getClass();
        list9.getClass();
        list10.getClass();
        list11.getClass();
        list12.getClass();
        return new cc7(list7, list8, list9, list10, list11, list12, str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cc7)) {
            return false;
        }
        cc7 cc7Var = (cc7) obj;
        return v36.o(this.a, cc7Var.a) && v36.o(this.b, cc7Var.b) && v36.o(this.c, cc7Var.c) && v36.o(this.d, cc7Var.d) && v36.o(this.e, cc7Var.e) && v36.o(this.f, cc7Var.f) && v36.o(this.g, cc7Var.g) && v36.o(this.h, cc7Var.h);
    }

    public final int hashCode() {
        int iO = o5b.o(o5b.o(o5b.o(o5b.o(o5b.o(this.a.hashCode() * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31);
        String str = this.g;
        int iHashCode = (iO + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.h;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MaterialDoPasso(camadas=");
        sb.append(this.a);
        sb.append(", efeitos=");
        sb.append(this.b);
        sb.append(", templates=");
        n98.u(sb, this.c, ", fontes=", this.d, ", imagens=");
        n98.u(sb, this.e, ", nomes=", this.f, ", parametro=");
        return z52.n(sb, this.g, ", valor=", this.h, ")");
    }

    public cc7(List list, List list2, List list3, List list4, List list5, List list6, String str, String str2) {
        list.getClass();
        list2.getClass();
        list4.getClass();
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = list5;
        this.f = list6;
        this.g = str;
        this.h = str2;
    }
}
