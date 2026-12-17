package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class w17 implements a27 {
    public final Layer a;
    public final int b;

    public w17(Layer layer, int i) {
        this.a = layer;
        this.b = i;
    }

    @Override // defpackage.a27
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w17) {
            w17 w17Var = (w17) obj;
            if (this.a == w17Var.a && this.b == w17Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LinhaDaOnda(layer=" + this.a + ", parte=" + this.b + ")";
    }
}
