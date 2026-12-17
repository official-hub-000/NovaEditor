package defpackage;

import com.novaeditor.cloud.RespostaDoComentario$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class q7a {
    public static final RespostaDoComentario$Companion Companion = new RespostaDoComentario$Companion();
    public final boolean a;
    public final qt1 b;

    public /* synthetic */ q7a(int i, boolean z, qt1 qt1Var) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = qt1Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q7a)) {
            return false;
        }
        q7a q7aVar = (q7a) obj;
        return this.a == q7aVar.a && v36.o(this.b, q7aVar.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        qt1 qt1Var = this.b;
        return iHashCode + (qt1Var == null ? 0 : qt1Var.hashCode());
    }

    public final String toString() {
        return "RespostaDoComentario(success=" + this.a + ", comentario=" + this.b + ")";
    }
}
