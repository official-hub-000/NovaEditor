package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class d27 implements a27 {
    public final Layer a;
    public final tk5 b;
    public final boolean c;

    public d27(Layer layer, tk5 tk5Var, boolean z) {
        tk5Var.getClass();
        this.a = layer;
        this.b = tk5Var;
        this.c = z;
    }

    @Override // defpackage.a27
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d27) {
            d27 d27Var = (d27) obj;
            if (this.a == d27Var.a && this.b == d27Var.b && this.c == d27Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LinhaDoGrupo(layer=");
        sb.append(this.a);
        sb.append(", grupo=");
        sb.append(this.b);
        sb.append(", aberto=");
        return sd7.o(sb, this.c, ")");
    }
}
