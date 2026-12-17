package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class v17 implements a27 {
    public final Layer a;
    public final z46 b;

    public v17(Layer layer, z46 z46Var) {
        this.a = layer;
        this.b = z46Var;
    }

    @Override // defpackage.a27
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v17) {
            v17 v17Var = (v17) obj;
            if (this.a == v17Var.a && this.b.equals(v17Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LinhaDaMarionete(layer=" + this.a + ", item=" + this.b + ")";
    }
}
