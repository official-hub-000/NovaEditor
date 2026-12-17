package defpackage;

import com.novaeditor.cloud.EscolhasDosEnfeites$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ne4 {
    public static final EscolhasDosEnfeites$Companion Companion = new EscolhasDosEnfeites$Companion();
    public final je4 a;
    public final je4 b;
    public final je4 c;
    public final je4 d;

    public /* synthetic */ ne4(int i, je4 je4Var, je4 je4Var2, je4 je4Var3, je4 je4Var4) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = je4Var;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = je4Var2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = je4Var3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = je4Var4;
        }
    }

    public static ne4 a(ne4 ne4Var, int i) {
        je4 je4Var = (i & 1) != 0 ? ne4Var.a : null;
        je4 je4Var2 = (i & 2) != 0 ? ne4Var.b : null;
        je4 je4Var3 = (i & 4) != 0 ? ne4Var.c : null;
        je4 je4Var4 = (i & 8) != 0 ? ne4Var.d : null;
        ne4Var.getClass();
        return new ne4(je4Var, je4Var2, je4Var3, je4Var4);
    }

    public final je4 b(c77 c77Var) {
        c77Var.getClass();
        int iOrdinal = c77Var.ordinal();
        if (iOrdinal == 0) {
            return this.a;
        }
        if (iOrdinal == 1) {
            return this.b;
        }
        if (iOrdinal == 2) {
            return this.c;
        }
        if (iOrdinal == 3) {
            return this.d;
        }
        iu2.e();
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ne4)) {
            return false;
        }
        ne4 ne4Var = (ne4) obj;
        return v36.o(this.a, ne4Var.a) && v36.o(this.b, ne4Var.b) && v36.o(this.c, ne4Var.c) && v36.o(this.d, ne4Var.d);
    }

    public final int hashCode() {
        je4 je4Var = this.a;
        int iHashCode = (je4Var == null ? 0 : je4Var.hashCode()) * 31;
        je4 je4Var2 = this.b;
        int iHashCode2 = (iHashCode + (je4Var2 == null ? 0 : je4Var2.hashCode())) * 31;
        je4 je4Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (je4Var3 == null ? 0 : je4Var3.hashCode())) * 31;
        je4 je4Var4 = this.d;
        return iHashCode3 + (je4Var4 != null ? je4Var4.hashCode() : 0);
    }

    public final String toString() {
        return "EscolhasDosEnfeites(entrada=" + this.a + ", decoracao=" + this.b + ", nameplate=" + this.c + ", moldura=" + this.d + ")";
    }

    public ne4(je4 je4Var, je4 je4Var2, je4 je4Var3, je4 je4Var4) {
        this.a = je4Var;
        this.b = je4Var2;
        this.c = je4Var3;
        this.d = je4Var4;
    }
}
