package defpackage;

import com.novaeditor.cloud.RespostaDoProblema$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class i8a {
    public static final RespostaDoProblema$Companion Companion = new RespostaDoProblema$Companion();
    public final gp9 a;

    public /* synthetic */ i8a(int i, gp9 gp9Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = gp9Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i8a) && v36.o(this.a, ((i8a) obj).a);
    }

    public final int hashCode() {
        gp9 gp9Var = this.a;
        if (gp9Var == null) {
            return 0;
        }
        return gp9Var.hashCode();
    }

    public final String toString() {
        return "RespostaDoProblema(issue=" + this.a + ")";
    }
}
