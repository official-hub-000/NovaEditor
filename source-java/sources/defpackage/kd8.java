package defpackage;

import com.novaeditor.ui.aparencia.Aparencia$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kd8 implements ld8 {
    public final k50 a;

    static {
        Aparencia$Companion aparencia$Companion = k50.Companion;
    }

    public kd8(k50 k50Var) {
        this.a = k50Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kd8) && this.a.equals(((kd8) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ok(tema=" + this.a + ")";
    }
}
