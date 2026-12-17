package defpackage;

import com.novaeditor.cloud.PedidoDoRig$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class s69 {
    public static final PedidoDoRig$Companion Companion = new PedidoDoRig$Companion();
    public static final ik6[] c = {null, gj2.L(no6.f, new j69(3))};
    public final String a;
    public final List b;

    public /* synthetic */ s69(String str, int i, List list) {
        if (2 != (i & 2)) {
            jk2.p0(i, 2, r69.a.getDescriptor());
            throw null;
        }
        this.a = (i & 1) == 0 ? "cabelo" : str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s69)) {
            return false;
        }
        s69 s69Var = (s69) obj;
        return v36.o(this.a, s69Var.a) && v36.o(this.b, s69Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PedidoDoRig(assunto=" + this.a + ", camadas=" + this.b + ")";
    }

    public s69(ArrayList arrayList) {
        this.a = "cabelo";
        this.b = arrayList;
    }
}
