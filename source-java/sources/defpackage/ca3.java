package defpackage;

import com.novaeditor.model.LadoDaAlca;
import com.novaeditor.model.RefDoVertice;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ca3 implements fa3 {
    public final RefDoVertice a;
    public final LadoDaAlca b;

    public ca3(RefDoVertice refDoVertice, LadoDaAlca ladoDaAlca) {
        ladoDaAlca.getClass();
        this.a = refDoVertice;
        this.b = ladoDaAlca;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ca3)) {
            return false;
        }
        ca3 ca3Var = (ca3) obj;
        return this.a.equals(ca3Var.a) && this.b == ca3Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Alca(ref=" + this.a + ", lado=" + this.b + ")";
    }
}
