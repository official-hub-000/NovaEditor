package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.BoardDePresets$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class r21 {
    public static final BoardDePresets$Companion Companion = new BoardDePresets$Companion();
    public static final ik6[] h;
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final int e;
    public final List f;
    public final List g;

    static {
        i50 i50Var = new i50(27);
        no6 no6Var = no6.f;
        h = new ik6[]{null, null, null, null, null, gj2.L(no6Var, i50Var), gj2.L(no6Var, new i50(28))};
    }

    public /* synthetic */ r21(int i, String str, String str2, String str3, boolean z, int i2, List list, List list2) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i2;
        }
        int i3 = i & 32;
        r84 r84Var = r84.f;
        if (i3 == 0) {
            this.f = r84Var;
        } else {
            this.f = list;
        }
        if ((i & 64) == 0) {
            this.g = r84Var;
        } else {
            this.g = list2;
        }
    }

    public static r21 a(r21 r21Var, String str, String str2, boolean z, int i, List list, int i2) {
        String str3 = r21Var.a;
        if ((i2 & 2) != 0) {
            str = r21Var.b;
        }
        String str4 = str;
        if ((i2 & 4) != 0) {
            str2 = r21Var.c;
        }
        String str5 = str2;
        if ((i2 & 8) != 0) {
            z = r21Var.d;
        }
        boolean z2 = z;
        if ((i2 & 16) != 0) {
            i = r21Var.e;
        }
        int i3 = i;
        List list2 = r21Var.f;
        if ((i2 & 64) != 0) {
            list = r21Var.g;
        }
        List list3 = list;
        str3.getClass();
        str4.getClass();
        str5.getClass();
        list2.getClass();
        list3.getClass();
        return new r21(str3, str4, str5, z2, i3, list2, list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r21)) {
            return false;
        }
        r21 r21Var = (r21) obj;
        return v36.o(this.a, r21Var.a) && v36.o(this.b, r21Var.b) && v36.o(this.c, r21Var.c) && this.d == r21Var.d && this.e == r21Var.e && v36.o(this.f, r21Var.f) && v36.o(this.g, r21Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + o5b.o(x55.f(this.e, o5b.n(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), this.f, 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("BoardDePresets(id=", this.a, ", nome=", this.b, ", descricao=");
        x55.v(sbP, this.c, ", publico=", this.d, ", quantos=");
        sbP.append(this.e);
        sbP.append(", capas=");
        sbP.append(this.f);
        sbP.append(", presetIds=");
        return o5b.x(sbP, this.g, ")");
    }

    public r21(String str, String str2, String str3, boolean z, int i, List list, List list2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = i;
        this.f = list;
        this.g = list2;
    }
}
