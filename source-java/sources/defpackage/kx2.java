package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.BlocoDoShaderState;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kx2 {
    public final boolean a;
    public final boolean b;
    public final ima c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final int g;

    public kx2(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        z = (i & 1) != 0 ? true : z;
        z2 = (i & 2) != 0 ? true : z2;
        this.a = z;
        this.b = z2;
        this.c = ima.f;
        this.d = z3;
        this.e = z4;
        this.f = JsonProperty.USE_DEFAULT_NAME;
        this.g = 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kx2)) {
            return false;
        }
        kx2 kx2Var = (kx2) obj;
        return this.a == kx2Var.a && this.b == kx2Var.b && this.c == kx2Var.c && this.d == kx2Var.d && this.e == kx2Var.e && this.g == kx2Var.g;
    }

    public final int hashCode() {
        return (o5b.n(o5b.n((this.c.hashCode() + o5b.n(Boolean.hashCode(this.a) * 31, 31, this.b)) * 31, 31, this.d), 31, this.e) + this.g) * 31;
    }

    public kx2(int i) {
        this(BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, (i & 1) != 0, (i & 2) != 0, (i & 4) != 0, true);
    }
}
