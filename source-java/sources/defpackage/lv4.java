package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lv4 {
    public final Set a;
    public final Set b;
    public final boolean c;
    public final Set d;
    public final Set e;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ lv4(Set set, Set set2, boolean z, Set set3, Set set4, int i) {
        int i2 = i & 1;
        x84 x84Var = x84.f;
        this(i2 != 0 ? x84Var : set, (i & 2) != 0 ? x84Var : set2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? x84Var : set3, (i & 16) != 0 ? x84Var : set4);
    }

    public static lv4 a(lv4 lv4Var, Set set, Set set2, Set set3, int i) {
        Set set4 = (i & 1) != 0 ? lv4Var.a : x84.f;
        if ((i & 2) != 0) {
            set = lv4Var.b;
        }
        Set set5 = set;
        boolean z = (i & 4) != 0 ? lv4Var.c : false;
        if ((i & 8) != 0) {
            set2 = lv4Var.d;
        }
        Set set6 = set2;
        if ((i & 16) != 0) {
            set3 = lv4Var.e;
        }
        Set set7 = set3;
        lv4Var.getClass();
        set4.getClass();
        set5.getClass();
        set6.getClass();
        set7.getClass();
        return new lv4(set4, set5, z, set6, set7);
    }

    public final boolean b() {
        return this.a.isEmpty() && this.b.isEmpty() && !this.c && this.d.isEmpty() && this.e.isEmpty();
    }

    public final lv4 c(lv4 lv4Var) {
        return new lv4(fsa.h0(this.a, lv4Var.a), fsa.h0(this.b, lv4Var.b), this.c || lv4Var.c, fsa.h0(this.d, lv4Var.d), fsa.h0(this.e, lv4Var.e));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lv4)) {
            return false;
        }
        lv4 lv4Var = (lv4) obj;
        return v36.o(this.a, lv4Var.a) && v36.o(this.b, lv4Var.b) && this.c == lv4Var.c && v36.o(this.d, lv4Var.d) && v36.o(this.e, lv4Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + o5b.n((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c)) * 31);
    }

    public final String toString() {
        return "FiltroDoAe(transformar=" + this.a + ", parametros=" + this.b + ", soOsEfeitos=" + this.c + ", conteudo=" + this.d + ", marionete=" + this.e + ")";
    }

    public lv4(Set set, Set set2, boolean z, Set set3, Set set4) {
        set.getClass();
        set2.getClass();
        set3.getClass();
        set4.getClass();
        this.a = set;
        this.b = set2;
        this.c = z;
        this.d = set3;
        this.e = set4;
    }
}
