package defpackage;

import com.novaeditor.cloud.EnfeitesUsados$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class q94 {
    public static final EnfeitesUsados$Companion Companion = new EnfeitesUsados$Companion();
    public final m94 a;
    public final m94 b;
    public final m94 c;
    public final m94 d;

    public /* synthetic */ q94(int i, m94 m94Var, m94 m94Var2, m94 m94Var3, m94 m94Var4) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = m94Var;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = m94Var2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = m94Var3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = m94Var4;
        }
    }

    public final m94 a(c77 c77Var) {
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
        if (!(obj instanceof q94)) {
            return false;
        }
        q94 q94Var = (q94) obj;
        return v36.o(this.a, q94Var.a) && v36.o(this.b, q94Var.b) && v36.o(this.c, q94Var.c) && v36.o(this.d, q94Var.d);
    }

    public final int hashCode() {
        m94 m94Var = this.a;
        int iHashCode = (m94Var == null ? 0 : m94Var.hashCode()) * 31;
        m94 m94Var2 = this.b;
        int iHashCode2 = (iHashCode + (m94Var2 == null ? 0 : m94Var2.hashCode())) * 31;
        m94 m94Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (m94Var3 == null ? 0 : m94Var3.hashCode())) * 31;
        m94 m94Var4 = this.d;
        return iHashCode3 + (m94Var4 != null ? m94Var4.hashCode() : 0);
    }

    public final String toString() {
        return "EnfeitesUsados(entrada=" + this.a + ", decoracao=" + this.b + ", nameplate=" + this.c + ", moldura=" + this.d + ")";
    }

    public q94(m94 m94Var, m94 m94Var2, m94 m94Var3, m94 m94Var4) {
        this.a = m94Var;
        this.b = m94Var2;
        this.c = m94Var3;
        this.d = m94Var4;
    }
}
