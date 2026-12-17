package defpackage;

import com.novaeditor.cloud.ContagemResponse$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class u52 {
    public static final ContagemResponse$Companion Companion = new ContagemResponse$Companion();
    public final gt7 a;

    public /* synthetic */ u52(int i, gt7 gt7Var) {
        if ((i & 1) == 0) {
            this.a = new gt7(0, 0, 0, 0);
        } else {
            this.a = gt7Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u52) && v36.o(this.a, ((u52) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ContagemResponse(naoLidas=" + this.a + ")";
    }
}
