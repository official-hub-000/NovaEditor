package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class x13 implements d23 {
    public final Layer a;
    public final wl1 b;
    public final long c;
    public final long d;

    public x13(Layer layer, wl1 wl1Var) {
        layer.getClass();
        wl1Var.getClass();
        this.a = layer;
        this.b = wl1Var;
        this.c = layer.getStartUs();
        this.d = layer.getEndUs();
    }

    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x13)) {
            return false;
        }
        x13 x13Var = (x13) obj;
        return v36.o(this.a, x13Var.a) && this.b == x13Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OnClip(layer=" + this.a + ", mode=" + this.b + ")";
    }
}
