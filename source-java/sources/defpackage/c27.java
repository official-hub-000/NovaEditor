package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class c27 implements a27 {
    public final Layer a;
    public final EffectInstance b;
    public final boolean c;

    public c27(Layer layer, EffectInstance effectInstance, boolean z) {
        effectInstance.getClass();
        this.a = layer;
        this.b = effectInstance;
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
        if (obj instanceof c27) {
            c27 c27Var = (c27) obj;
            if (this.a == c27Var.a && v36.o(this.b, c27Var.b) && this.c == c27Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LinhaDoEfeito(layer=");
        sb.append(this.a);
        sb.append(", efeito=");
        sb.append(this.b);
        sb.append(", aberto=");
        return sd7.o(sb, this.c, ")");
    }
}
