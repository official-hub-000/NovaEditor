package defpackage;

import com.novaeditor.cloud.FirebaseErrorEnvelope$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ew4 {
    public static final FirebaseErrorEnvelope$Companion Companion = new FirebaseErrorEnvelope$Companion();
    public final cw4 a;

    public /* synthetic */ ew4(int i, cw4 cw4Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = cw4Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ew4) && v36.o(this.a, ((ew4) obj).a);
    }

    public final int hashCode() {
        cw4 cw4Var = this.a;
        if (cw4Var == null) {
            return 0;
        }
        return cw4Var.hashCode();
    }

    public final String toString() {
        return "FirebaseErrorEnvelope(error=" + this.a + ")";
    }
}
