package defpackage;

import com.novaeditor.drive.ErroDoGoogleDto$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ed4 {
    public static final ErroDoGoogleDto$Companion Companion = new ErroDoGoogleDto$Companion();
    public final oi2 a;

    public /* synthetic */ ed4(int i, oi2 oi2Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = oi2Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ed4) && v36.o(this.a, ((ed4) obj).a);
    }

    public final int hashCode() {
        oi2 oi2Var = this.a;
        if (oi2Var == null) {
            return 0;
        }
        return oi2Var.hashCode();
    }

    public final String toString() {
        return "ErroDoGoogleDto(error=" + this.a + ")";
    }
}
