package defpackage;

import com.novaeditor.persistence.AnimatedDto$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class f30 {
    public static final AnimatedDto$Companion Companion = new AnimatedDto$Companion();
    public static final ik6[] i;
    public final String a;
    public final List b;
    public final List c;
    public final nk7 d;
    public final boolean e;
    public final String f;
    public final Boolean g;
    public final List h;

    static {
        km kmVar = new km(18);
        no6 no6Var = no6.f;
        i = new ik6[]{null, gj2.L(no6Var, kmVar), gj2.L(no6Var, new km(19)), null, null, null, null, gj2.L(no6Var, new km(20))};
    }

    public /* synthetic */ f30(int i2, String str, List list, List list2, nk7 nk7Var, boolean z, String str2, Boolean bool, List list3) {
        if (3 != (i2 & 3)) {
            jk2.p0(i2, 3, e30.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = list;
        if ((i2 & 4) == 0) {
            this.c = r84.f;
        } else {
            this.c = list2;
        }
        if ((i2 & 8) == 0) {
            this.d = null;
        } else {
            this.d = nk7Var;
        }
        if ((i2 & 16) == 0) {
            this.e = false;
        } else {
            this.e = z;
        }
        if ((i2 & 32) == 0) {
            this.f = null;
        } else {
            this.f = str2;
        }
        if ((i2 & 64) == 0) {
            this.g = null;
        } else {
            this.g = bool;
        }
        if ((i2 & 128) == 0) {
            this.h = null;
        } else {
            this.h = list3;
        }
    }

    public static f30 a(f30 f30Var, String str, List list, ArrayList arrayList, String str2, Boolean bool, List list2, int i2) {
        if ((i2 & 1) != 0) {
            str = f30Var.a;
        }
        String str3 = str;
        if ((i2 & 2) != 0) {
            list = f30Var.b;
        }
        List list3 = list;
        List list4 = arrayList;
        if ((i2 & 4) != 0) {
            list4 = f30Var.c;
        }
        List list5 = list4;
        nk7 nk7Var = f30Var.d;
        boolean z = f30Var.e;
        if ((i2 & 32) != 0) {
            str2 = f30Var.f;
        }
        String str4 = str2;
        Boolean bool2 = (i2 & 64) != 0 ? f30Var.g : bool;
        List list6 = (i2 & 128) != 0 ? f30Var.h : list2;
        f30Var.getClass();
        str3.getClass();
        list3.getClass();
        list5.getClass();
        return new f30(str3, list3, list5, nk7Var, z, str4, bool2, list6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f30)) {
            return false;
        }
        f30 f30Var = (f30) obj;
        return v36.o(this.a, f30Var.a) && v36.o(this.b, f30Var.b) && v36.o(this.c, f30Var.c) && v36.o(this.d, f30Var.d) && this.e == f30Var.e && v36.o(this.f, f30Var.f) && v36.o(this.g, f30Var.g) && v36.o(this.h, f30Var.h);
    }

    public final int hashCode() {
        int iO = o5b.o(o5b.o(this.a.hashCode() * 31, this.b, 31), this.c, 31);
        nk7 nk7Var = this.d;
        int iN = o5b.n((iO + (nk7Var == null ? 0 : nk7Var.hashCode())) * 31, 31, this.e);
        String str = this.f;
        int iHashCode = (iN + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.g;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        List list = this.h;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbZ = o5b.z("AnimatedDto(kind=", this.a, ", staticValue=", ", keys=", this.b);
        sbZ.append(this.c);
        sbZ.append(", modifier=");
        sbZ.append(this.d);
        sbZ.append(", curvo=");
        sbZ.append(this.e);
        sbZ.append(", expressao=");
        sbZ.append(this.f);
        sbZ.append(", expressaoAtiva=");
        sbZ.append(this.g);
        sbZ.append(", unidadeDoAe=");
        sbZ.append(this.h);
        sbZ.append(")");
        return sbZ.toString();
    }

    public f30(String str, List list, List list2, nk7 nk7Var, boolean z, String str2, Boolean bool, List list3) {
        str.getClass();
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = list;
        this.c = list2;
        this.d = nk7Var;
        this.e = z;
        this.f = str2;
        this.g = bool;
        this.h = list3;
    }

    public /* synthetic */ f30(String str, List list, List list2, boolean z, String str2, Boolean bool, int i2) {
        this(str, list, (i2 & 4) != 0 ? r84.f : list2, null, (i2 & 16) != 0 ? false : z, (i2 & 32) != 0 ? null : str2, (i2 & 64) != 0 ? null : bool, null);
    }
}
