package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mb1 {
    public final lv4 a;
    public final boolean b;
    public final boolean c;
    public final Set d;
    public final Set e;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ mb1(lv4 lv4Var, Set set, int i) {
        lv4 lv4Var2 = (i & 1) != 0 ? null : lv4Var;
        boolean z = false;
        if ((i & 2) == 0) {
            z = true;
        }
        boolean z2 = (i & 4) != 0;
        int i2 = i & 16;
        x84 x84Var = x84.f;
        this(lv4Var2, z, z2, x84Var, i2 != 0 ? x84Var : set);
    }

    public static mb1 a(mb1 mb1Var, lv4 lv4Var, boolean z, boolean z2, LinkedHashSet linkedHashSet, LinkedHashSet linkedHashSet2, int i) {
        if ((i & 1) != 0) {
            lv4Var = mb1Var.a;
        }
        lv4 lv4Var2 = lv4Var;
        if ((i & 2) != 0) {
            z = mb1Var.b;
        }
        boolean z3 = z;
        if ((i & 4) != 0) {
            z2 = mb1Var.c;
        }
        boolean z4 = z2;
        Set set = linkedHashSet;
        if ((i & 8) != 0) {
            set = mb1Var.d;
        }
        Set set2 = set;
        Set set3 = linkedHashSet2;
        if ((i & 16) != 0) {
            set3 = mb1Var.e;
        }
        Set set4 = set3;
        set2.getClass();
        set4.getClass();
        return new mb1(lv4Var2, z3, z4, set2, set4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mb1)) {
            return false;
        }
        mb1 mb1Var = (mb1) obj;
        return v36.o(this.a, mb1Var.a) && this.b == mb1Var.b && this.c == mb1Var.c && v36.o(this.d, mb1Var.d) && v36.o(this.e, mb1Var.e);
    }

    public final int hashCode() {
        lv4 lv4Var = this.a;
        return this.e.hashCode() + ((this.d.hashCode() + o5b.n(o5b.n((lv4Var == null ? 0 : lv4Var.hashCode()) * 31, 31, this.b), 31, this.c)) * 31);
    }

    public final String toString() {
        return "CamadaAbertaNoAe(filtro=" + this.a + ", efeitosAberto=" + this.b + ", transformarAberto=" + this.c + ", efeitosAbertos=" + this.d + ", abertos=" + this.e + ")";
    }

    public mb1(lv4 lv4Var, boolean z, boolean z2, Set set, Set set2) {
        set2.getClass();
        this.a = lv4Var;
        this.b = z;
        this.c = z2;
        this.d = set;
        this.e = set2;
    }
}
