package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ozb {
    public final Layer a;
    public final float b;
    public final float c;

    public ozb(Layer layer, float f, float f2) {
        layer.getClass();
        this.a = layer;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ozb)) {
            return false;
        }
        ozb ozbVar = (ozb) obj;
        return v36.o(this.a, ozbVar.a) && Float.compare(this.b, ozbVar.b) == 0 && Float.compare(this.c, ozbVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + z52.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrilhaDoBlurrr(camada=");
        sb.append(this.a);
        sb.append(", topoDp=");
        sb.append(this.b);
        sb.append(", alturaDp=");
        return jt8.p(sb, this.c, ")");
    }
}
