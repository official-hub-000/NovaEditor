package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.DetalhesDoPin$Companion;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class uw2 {
    public static final DetalhesDoPin$Companion Companion = new DetalhesDoPin$Companion();
    public static final ik6[] k = {null, null, null, null, null, null, gj2.L(no6.f, new sw2(0)), null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final List g;
    public final String h;
    public final boolean i;
    public final boolean j;

    public /* synthetic */ uw2(int i, String str, String str2, String str3, String str4, String str5, boolean z, List list, String str6, boolean z2, boolean z3) {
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
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = r84.f;
        } else {
            this.g = list;
        }
        if ((i & 128) == 0) {
            this.h = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.h = str6;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z2;
        }
        if ((i & 512) == 0) {
            this.j = true;
        } else {
            this.j = z3;
        }
    }

    public static uw2 b(uw2 uw2Var, String str, String str2, String str3, String str4, String str5, boolean z, List list, String str6, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            str = uw2Var.a;
        }
        String str7 = str;
        if ((i & 2) != 0) {
            str2 = uw2Var.b;
        }
        String str8 = str2;
        if ((i & 4) != 0) {
            str3 = uw2Var.c;
        }
        String str9 = str3;
        if ((i & 8) != 0) {
            str4 = uw2Var.d;
        }
        String str10 = str4;
        String str11 = (i & 16) != 0 ? uw2Var.e : str5;
        boolean z4 = (i & 32) != 0 ? uw2Var.f : z;
        List list2 = (i & 64) != 0 ? uw2Var.g : list;
        String str12 = (i & 128) != 0 ? uw2Var.h : str6;
        boolean z5 = (i & 256) != 0 ? uw2Var.i : z2;
        boolean z6 = (i & 512) != 0 ? uw2Var.j : z3;
        uw2Var.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        list2.getClass();
        str12.getClass();
        return new uw2(str7, str8, str9, str10, str11, z4, list2, str12, z5, z6);
    }

    public final uw2 a(String str, List list) {
        String str2;
        Object next;
        list.getClass();
        if (this.d != null || ((str2 = this.e) != null && !q2b.k0(str2))) {
            return this;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!x2b.G(q2b.N0(((io1) next).b).toString(), str));
        io1 io1Var = (io1) next;
        return io1Var != null ? b(this, null, null, null, io1Var.a, null, false, null, null, false, false, 999) : b(this, null, null, null, null, str, false, null, null, false, false, 975);
    }

    public final boolean c() {
        return (q2b.k0(this.b) && q2b.k0(this.c) && this.g.isEmpty() && q2b.k0(this.h) && !this.i) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uw2)) {
            return false;
        }
        uw2 uw2Var = (uw2) obj;
        return v36.o(this.a, uw2Var.a) && v36.o(this.b, uw2Var.b) && v36.o(this.c, uw2Var.c) && v36.o(this.d, uw2Var.d) && v36.o(this.e, uw2Var.e) && this.f == uw2Var.f && v36.o(this.g, uw2Var.g) && v36.o(this.h, uw2Var.h) && this.i == uw2Var.i && this.j == uw2Var.j;
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return Boolean.hashCode(this.j) + o5b.n(o5b.m(o5b.o(o5b.n((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f), this.g, 31), 31, this.h), 31, this.i);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("DetalhesDoPin(titulo=", this.a, ", descricao=", this.b, ", link=");
        z52.x(sbP, this.c, ", pastaId=", this.d, ", pastaNova=");
        x55.v(sbP, this.e, ", pastaNovaSecreta=", this.f, ", interesses=");
        sbP.append(this.g);
        sbP.append(", textoAlternativo=");
        sbP.append(this.h);
        sbP.append(", modificadoPorIa=");
        sbP.append(this.i);
        sbP.append(", publico=");
        sbP.append(this.j);
        sbP.append(")");
        return sbP.toString();
    }

    public uw2(String str, String str2, String str3, String str4, String str5, boolean z, List list, String str6, boolean z2, boolean z3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = z;
        this.g = list;
        this.h = str6;
        this.i = z2;
        this.j = z3;
    }

    public /* synthetic */ uw2(String str, int i) {
        this(JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, (i & 8) != 0 ? null : str, null, false, r84.f, JsonProperty.USE_DEFAULT_NAME, false, true);
    }
}
