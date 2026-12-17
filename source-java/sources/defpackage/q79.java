package defpackage;

import com.novaeditor.cloud.PerfilDaComunidade$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class q79 {
    public static final PerfilDaComunidade$Companion Companion = new PerfilDaComunidade$Companion();
    public static final ik6[] g;
    public final boolean a;
    public final oz2 b;
    public final List c;
    public final List d;
    public final boolean e;
    public final List f;

    static {
        j69 j69Var = new j69(8);
        no6 no6Var = no6.f;
        g = new ik6[]{null, null, gj2.L(no6Var, j69Var), gj2.L(no6Var, new j69(9)), null, gj2.L(no6Var, new j69(10))};
    }

    public /* synthetic */ q79(int i, boolean z, oz2 oz2Var, List list, List list2, boolean z2, List list3) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = oz2Var;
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
            this.e = false;
        } else {
            this.e = z2;
        }
        if ((i & 32) == 0) {
            this.f = r84Var;
        } else {
            this.f = list3;
        }
    }

    public static q79 a(q79 q79Var, oz2 oz2Var, ArrayList arrayList, ArrayList arrayList2, boolean z, int i) {
        boolean z2 = q79Var.a;
        if ((i & 2) != 0) {
            oz2Var = q79Var.b;
        }
        oz2 oz2Var2 = oz2Var;
        List list = arrayList;
        if ((i & 4) != 0) {
            list = q79Var.c;
        }
        List list2 = list;
        List list3 = arrayList2;
        if ((i & 8) != 0) {
            list3 = q79Var.d;
        }
        List list4 = list3;
        if ((i & 16) != 0) {
            z = q79Var.e;
        }
        List list5 = q79Var.f;
        q79Var.getClass();
        list2.getClass();
        list4.getClass();
        list5.getClass();
        return new q79(z2, oz2Var2, list2, list4, z, list5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q79)) {
            return false;
        }
        q79 q79Var = (q79) obj;
        return this.a == q79Var.a && v36.o(this.b, q79Var.b) && v36.o(this.c, q79Var.c) && v36.o(this.d, q79Var.d) && this.e == q79Var.e && v36.o(this.f, q79Var.f);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        oz2 oz2Var = this.b;
        return this.f.hashCode() + o5b.n(o5b.o(o5b.o((iHashCode + (oz2Var == null ? 0 : oz2Var.hashCode())) * 31, this.c, 31), this.d, 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PerfilDaComunidade(success=");
        sb.append(this.a);
        sb.append(", perfil=");
        sb.append(this.b);
        sb.append(", destaques=");
        n98.u(sb, this.c, ", presets=", this.d, ", temMais=");
        sb.append(this.e);
        sb.append(", boards=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }

    public q79(boolean z, oz2 oz2Var, List list, List list2, boolean z2, List list3) {
        this.a = z;
        this.b = oz2Var;
        this.c = list;
        this.d = list2;
        this.e = z2;
        this.f = list3;
    }
}
