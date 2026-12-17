package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f27 implements a27 {
    public final Layer a;
    public final EffectInstance b;
    public final String c;

    public f27(Layer layer, EffectInstance effectInstance, String str) {
        effectInstance.getClass();
        str.getClass();
        this.a = layer;
        this.b = effectInstance;
        this.c = str;
    }

    @Override // defpackage.a27
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f27) {
            f27 f27Var = (f27) obj;
            if (this.a == f27Var.a && v36.o(this.b, f27Var.b) && v36.o(this.c, f27Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LinhaDoParametro(layer=");
        sb.append(this.a);
        sb.append(", efeito=");
        sb.append(this.b);
        sb.append(", paramId=");
        return o5b.v(this.c, ")", sb);
    }
}
