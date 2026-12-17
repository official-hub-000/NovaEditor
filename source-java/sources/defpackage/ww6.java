package defpackage;

import com.novaeditor.cloud.BoardResumo$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ww6 implements zw6 {
    public final w21 a;

    static {
        BoardResumo$Companion boardResumo$Companion = w21.Companion;
    }

    public ww6(w21 w21Var) {
        w21Var.getClass();
        this.a = w21Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ww6) && v36.o(this.a, ((ww6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DoBoard(board=" + this.a + ")";
    }
}
