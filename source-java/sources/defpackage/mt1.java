package defpackage;

import com.novaeditor.cloud.ComentarioCriadoResponse$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class mt1 {
    public static final ComentarioCriadoResponse$Companion Companion = new ComentarioCriadoResponse$Companion();
    public final ot1 a;

    public /* synthetic */ mt1(int i, ot1 ot1Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = ot1Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mt1) && v36.o(this.a, ((mt1) obj).a);
    }

    public final int hashCode() {
        ot1 ot1Var = this.a;
        if (ot1Var == null) {
            return 0;
        }
        return ot1Var.hashCode();
    }

    public final String toString() {
        return "ComentarioCriadoResponse(comentario=" + this.a + ")";
    }
}
