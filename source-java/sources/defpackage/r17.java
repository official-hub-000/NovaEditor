package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class r17 implements a27 {
    public final Layer a;
    public final a27 b;
    public final int c;
    public final int d;

    public r17(Layer layer, a27 a27Var, int i, int i2) {
        this.a = layer;
        this.b = a27Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.a27
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r17) {
            r17 r17Var = (r17) obj;
            if (this.a == r17Var.a && this.b.equals(r17Var.b) && this.c == r17Var.c && this.d == r17Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + x55.f(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LinhaDaExpressao(layer=");
        sb.append(this.a);
        sb.append(", dona=");
        sb.append(this.b);
        sb.append(", parte=");
        return x55.j(this.c, this.d, ", partes=", ")", sb);
    }
}
