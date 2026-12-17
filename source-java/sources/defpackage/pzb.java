package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pzb {
    public final Layer a;
    public final float b;

    public pzb(Layer layer, float f) {
        layer.getClass();
        this.a = layer;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pzb)) {
            return false;
        }
        pzb pzbVar = (pzb) obj;
        return v36.o(this.a, pzbVar.a) && Float.compare(this.b, pzbVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TrilhaDoCapCut(camada=" + this.a + ", topoDp=" + this.b + ")";
    }
}
