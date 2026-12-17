package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.DefinicaoDoEnfeite$Companion;
import com.novaeditor.effects.SegurancaDoEfeito;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class wr2 {
    public static final DefinicaoDoEnfeite$Companion Companion = new DefinicaoDoEnfeite$Companion();
    public static final ik6[] f = {null, null, null, null, gj2.L(no6.f, new i62(20))};
    public final int a;
    public final String b;
    public final int c;
    public final int d;
    public final List e;

    public /* synthetic */ wr2(int i, int i2, String str, int i3, int i4, List list) {
        this.a = (i & 1) == 0 ? 1 : i2;
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i3;
        }
        if ((i & 8) == 0) {
            this.d = SegurancaDoEfeito.MAXIMO_DE_TAGS;
        } else {
            this.d = i4;
        }
        if ((i & 16) == 0) {
            this.e = r84.f;
        } else {
            this.e = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wr2)) {
            return false;
        }
        wr2 wr2Var = (wr2) obj;
        return this.a == wr2Var.a && v36.o(this.b, wr2Var.b) && this.c == wr2Var.c && this.d == wr2Var.d && v36.o(this.e, wr2Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + x55.f(this.d, x55.f(this.c, o5b.m(Integer.hashCode(this.a) * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = e21.q(this.a, "DefinicaoDoEnfeite(v=", ", tipo=", this.b, ", entradaMs=");
        jt8.t(this.c, this.d, ", cicloMs=", ", camadas=", sbQ);
        return o5b.x(sbQ, this.e, ")");
    }

    public wr2(List list, String str, int i, int i2) {
        str = (i2 & 2) != 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        int i3 = (i2 & 4) != 0 ? 0 : 2800;
        i = (i2 & 8) != 0 ? SegurancaDoEfeito.MAXIMO_DE_TAGS : i;
        list = (i2 & 16) != 0 ? r84.f : list;
        this.a = 1;
        this.b = str;
        this.c = i3;
        this.d = i;
        this.e = list;
    }
}
