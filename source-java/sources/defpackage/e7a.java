package defpackage;

import com.novaeditor.cloud.RespostaDeUmDoCofre$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class e7a {
    public static final RespostaDeUmDoCofre$Companion Companion = new RespostaDeUmDoCofre$Companion();
    public final boolean a;
    public final j72 b;

    public /* synthetic */ e7a(int i, boolean z, j72 j72Var) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = j72Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e7a)) {
            return false;
        }
        e7a e7aVar = (e7a) obj;
        return this.a == e7aVar.a && v36.o(this.b, e7aVar.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        j72 j72Var = this.b;
        return iHashCode + (j72Var == null ? 0 : j72Var.hashCode());
    }

    public final String toString() {
        return "RespostaDeUmDoCofre(success=" + this.a + ", preset=" + this.b + ")";
    }
}
