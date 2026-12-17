package defpackage;

import com.novaeditor.layout.EstadoDoJeito$Companion;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fe4 {
    public final eh9 a;
    public final ph4 b;
    public final ArrayList c;

    static {
        EstadoDoJeito$Companion estadoDoJeito$Companion = ph4.Companion;
        int i = eh9.i;
    }

    public fe4(eh9 eh9Var, ph4 ph4Var, ArrayList arrayList) {
        ph4Var.getClass();
        this.a = eh9Var;
        this.b = ph4Var;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fe4)) {
            return false;
        }
        fe4 fe4Var = (fe4) obj;
        return this.a.equals(fe4Var.a) && v36.o(this.b, fe4Var.b) && this.c.equals(fe4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "EscolhaDeOrigem(layout=" + this.a + ", jeito=" + this.b + ", ignoradas=" + this.c + ")";
    }
}
