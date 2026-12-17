package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.MetodoDeQuadro;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zq9 {
    public final Animated a;
    public final MetodoDeQuadro b;
    public final Float c;
    public final boolean d;

    public zq9(Animated animated, MetodoDeQuadro metodoDeQuadro, Float f, boolean z) {
        this.a = animated;
        this.b = metodoDeQuadro;
        this.c = f;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zq9)) {
            return false;
        }
        zq9 zq9Var = (zq9) obj;
        return v36.o(this.a, zq9Var.a) && this.b == zq9Var.b && v36.o(this.c, zq9Var.c) && this.d == zq9Var.d;
    }

    public final int hashCode() {
        Animated animated = this.a;
        int iHashCode = (animated == null ? 0 : animated.hashCode()) * 31;
        MetodoDeQuadro metodoDeQuadro = this.b;
        int iHashCode2 = (iHashCode + (metodoDeQuadro == null ? 0 : metodoDeQuadro.hashCode())) * 31;
        Float f = this.c;
        return Boolean.hashCode(this.d) + ((iHashCode2 + (f != null ? f.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "TempoDoPreset(remap=" + this.a + ", metodo=" + this.b + ", velocidade=" + this.c + ", invertido=" + this.d + ")";
    }
}
