package defpackage;

import com.novaeditor.cloud.PerfilPublicoResponse$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class v79 {
    public static final PerfilPublicoResponse$Companion Companion = new PerfilPublicoResponse$Companion();
    public final t79 a;

    public /* synthetic */ v79(int i, t79 t79Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = t79Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v79) && v36.o(this.a, ((v79) obj).a);
    }

    public final int hashCode() {
        t79 t79Var = this.a;
        if (t79Var == null) {
            return 0;
        }
        return t79Var.hashCode();
    }

    public final String toString() {
        return "PerfilPublicoResponse(profile=" + this.a + ")";
    }
}
