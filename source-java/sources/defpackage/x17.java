package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class x17 implements a27 {
    public final Layer a;
    public final as9 b;

    public x17(Layer layer, as9 as9Var) {
        as9Var.getClass();
        this.a = layer;
        this.b = as9Var;
    }

    @Override // defpackage.a27
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x17) {
            x17 x17Var = (x17) obj;
            if (this.a == x17Var.a && this.b == x17Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LinhaDaPropriedade(layer=" + this.a + ", prop=" + this.b + ")";
    }
}
