package defpackage;

import com.novaeditor.cloud.RespostaDeUmBoard$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class c7a {
    public static final RespostaDeUmBoard$Companion Companion = new RespostaDeUmBoard$Companion();
    public final boolean a;
    public final r21 b;

    public /* synthetic */ c7a(int i, boolean z, r21 r21Var) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = r21Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c7a)) {
            return false;
        }
        c7a c7aVar = (c7a) obj;
        return this.a == c7aVar.a && v36.o(this.b, c7aVar.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        r21 r21Var = this.b;
        return iHashCode + (r21Var == null ? 0 : r21Var.hashCode());
    }

    public final String toString() {
        return "RespostaDeUmBoard(success=" + this.a + ", board=" + this.b + ")";
    }
}
