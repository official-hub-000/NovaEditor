package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wr implements zr {
    public final Layer a;
    public final Animated b;
    public final long c;
    public final boolean d;

    public wr(Layer layer, Animated animated, long j, boolean z) {
        layer.getClass();
        this.a = layer;
        this.b = animated;
        this.c = j;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wr) {
            wr wrVar = (wr) obj;
            if (v36.o(this.a, wrVar.a) && this.b == wrVar.b && this.c == wrVar.c && this.d == wrVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + jt8.f(ev.d(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "MoverChaves(layer=" + this.a + ", animada=" + this.b + ", localUs=" + this.c + ", alt=" + this.d + ")";
    }
}
