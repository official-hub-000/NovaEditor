package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class g27 implements a27 {
    public final Layer a;
    public final tk5 b;
    public final x3b c;
    public final boolean d;

    public g27(Layer layer, tk5 tk5Var, x3b x3bVar, boolean z) {
        tk5Var.getClass();
        x3bVar.getClass();
        this.a = layer;
        this.b = tk5Var;
        this.c = x3bVar;
        this.d = z;
    }

    @Override // defpackage.a27
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g27) {
            g27 g27Var = (g27) obj;
            if (this.a == g27Var.a && this.b == g27Var.b && v36.o(this.c, g27Var.c) && this.d == g27Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "LinhaDoSubgrupo(layer=" + this.a + ", grupo=" + this.b + ", sub=" + this.c + ", aberto=" + this.d + ")";
    }
}
