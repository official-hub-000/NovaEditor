package defpackage;

import com.novaeditor.ui.aparencia.Aparencia$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xn1 implements yn1 {
    public final k50 a;
    public final List b;

    static {
        Aparencia$Companion aparencia$Companion = k50.Companion;
    }

    public xn1(k50 k50Var, List list) {
        this.a = k50Var;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xn1)) {
            return false;
        }
        xn1 xn1Var = (xn1) obj;
        return this.a.equals(xn1Var.a) && this.b.equals(xn1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Tema(tema=" + this.a + ", avisos=" + this.b + ")";
    }
}
