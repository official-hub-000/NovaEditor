package defpackage;

import com.novaeditor.cloud.PreferenciasResponse$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class sh9 {
    public static final PreferenciasResponse$Companion Companion = new PreferenciasResponse$Companion();
    public final qh9 a;

    public /* synthetic */ sh9(int i, qh9 qh9Var) {
        if ((i & 1) == 0) {
            this.a = new qh9(true, true, true);
        } else {
            this.a = qh9Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sh9) && v36.o(this.a, ((sh9) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PreferenciasResponse(preferencias=" + this.a + ")";
    }
}
