package defpackage;

import com.novaeditor.cloud.RespostaDoEnfeiteCriado$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class y7a {
    public static final RespostaDoEnfeiteCriado$Companion Companion = new RespostaDoEnfeiteCriado$Companion();
    public final boolean a;
    public final m94 b;

    public /* synthetic */ y7a(int i, boolean z, m94 m94Var) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = m94Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y7a)) {
            return false;
        }
        y7a y7aVar = (y7a) obj;
        return this.a == y7aVar.a && v36.o(this.b, y7aVar.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        m94 m94Var = this.b;
        return iHashCode + (m94Var == null ? 0 : m94Var.hashCode());
    }

    public final String toString() {
        return "RespostaDoEnfeiteCriado(success=" + this.a + ", enfeite=" + this.b + ")";
    }
}
