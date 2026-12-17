package defpackage;

import com.novaeditor.cloud.PerfilDaBibliotecaResponse$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class o79 {
    public static final PerfilDaBibliotecaResponse$Companion Companion = new PerfilDaBibliotecaResponse$Companion();
    public static final ik6[] f;
    public final boolean a;
    public final m79 b;
    public final List c;
    public final List d;
    public final w52 e;

    static {
        j69 j69Var = new j69(6);
        no6 no6Var = no6.f;
        f = new ik6[]{null, null, gj2.L(no6Var, j69Var), gj2.L(no6Var, new j69(7)), null};
    }

    public /* synthetic */ o79(int i, boolean z, m79 m79Var, List list, List list2, w52 w52Var) {
        this.a = (i & 1) == 0 ? false : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = m79Var;
        }
        int i2 = i & 4;
        r84 r84Var = r84.f;
        if (i2 == 0) {
            this.c = r84Var;
        } else {
            this.c = list;
        }
        if ((i & 8) == 0) {
            this.d = r84Var;
        } else {
            this.d = list2;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = w52Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o79)) {
            return false;
        }
        o79 o79Var = (o79) obj;
        return this.a == o79Var.a && v36.o(this.b, o79Var.b) && v36.o(this.c, o79Var.c) && v36.o(this.d, o79Var.d) && v36.o(this.e, o79Var.e);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        m79 m79Var = this.b;
        int iO = o5b.o(o5b.o((iHashCode + (m79Var == null ? 0 : m79Var.hashCode())) * 31, this.c, 31), this.d, 31);
        w52 w52Var = this.e;
        return iO + (w52Var != null ? w52Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PerfilDaBibliotecaResponse(isOwner=");
        sb.append(this.a);
        sb.append(", profile=");
        sb.append(this.b);
        sb.append(", pins=");
        n98.u(sb, this.c, ", collections=", this.d, ", counts=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }

    public o79(boolean z, m79 m79Var, List list, List list2, w52 w52Var) {
        list2.getClass();
        this.a = z;
        this.b = m79Var;
        this.c = list;
        this.d = list2;
        this.e = w52Var;
    }
}
