package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class b27 implements a27 {
    public final Layer a;
    public final cs9 b;
    public final int c;

    public b27(Layer layer, cs9 cs9Var, int i) {
        cs9Var.getClass();
        this.a = layer;
        this.b = cs9Var;
        this.c = i;
    }

    @Override // defpackage.a27
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b27) {
            b27 b27Var = (b27) obj;
            if (this.a == b27Var.a && v36.o(this.b, b27Var.b) && this.c == b27Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LinhaDoConteudo(layer=");
        sb.append(this.a);
        sb.append(", prop=");
        sb.append(this.b);
        sb.append(", nivel=");
        return o5b.u(")", this.c, sb);
    }
}
