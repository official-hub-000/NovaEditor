package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.persistence.PayloadDoPreset$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class f39 {
    public static final PayloadDoPreset$Companion Companion = new PayloadDoPreset$Companion();
    public static final ik6[] k;
    public final String a;
    public final List b;
    public final k62 c;
    public final String d;
    public final List e;
    public final String f;
    public final f30 g;
    public final o00 h;
    public final Long i;
    public final cba j;

    static {
        ks8 ks8Var = new ks8(19);
        no6 no6Var = no6.f;
        k = new ik6[]{null, gj2.L(no6Var, ks8Var), null, null, gj2.L(no6Var, new ks8(20)), null, null, null, null, null};
    }

    public /* synthetic */ f39(int i, String str, List list, k62 k62Var, String str2, List list2, String str3, f30 f30Var, o00 o00Var, Long l, cba cbaVar) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = r84.f;
        } else {
            this.b = list;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = k62Var;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str2;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = list2;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str3;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = f30Var;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = o00Var;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = l;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = cbaVar;
        }
    }

    public static f39 a(f39 f39Var, String str, ArrayList arrayList, String str2, o00 o00Var, Long l, cba cbaVar, int i) {
        if ((i & 1) != 0) {
            str = f39Var.a;
        }
        String str3 = str;
        List list = arrayList;
        if ((i & 2) != 0) {
            list = f39Var.b;
        }
        List list2 = list;
        k62 k62Var = f39Var.c;
        String str4 = (i & 8) != 0 ? f39Var.d : str2;
        List list3 = f39Var.e;
        String str5 = f39Var.f;
        f30 f30Var = f39Var.g;
        o00 o00Var2 = (i & 128) != 0 ? f39Var.h : o00Var;
        Long l2 = (i & 256) != 0 ? f39Var.i : l;
        cba cbaVar2 = (i & 512) != 0 ? f39Var.j : cbaVar;
        f39Var.getClass();
        str3.getClass();
        list2.getClass();
        return new f39(str3, list2, k62Var, str4, list3, str5, f30Var, o00Var2, l2, cbaVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f39)) {
            return false;
        }
        f39 f39Var = (f39) obj;
        return v36.o(this.a, f39Var.a) && v36.o(this.b, f39Var.b) && v36.o(this.c, f39Var.c) && v36.o(this.d, f39Var.d) && v36.o(this.e, f39Var.e) && v36.o(this.f, f39Var.f) && v36.o(this.g, f39Var.g) && v36.o(this.h, f39Var.h) && v36.o(this.i, f39Var.i) && v36.o(this.j, f39Var.j);
    }

    public final int hashCode() {
        int iO = o5b.o(this.a.hashCode() * 31, this.b, 31);
        k62 k62Var = this.c;
        int iHashCode = (iO + (k62Var == null ? 0 : k62Var.hashCode())) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.e;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        f30 f30Var = this.g;
        int iHashCode5 = (iHashCode4 + (f30Var == null ? 0 : f30Var.hashCode())) * 31;
        o00 o00Var = this.h;
        int iHashCode6 = (iHashCode5 + (o00Var == null ? 0 : o00Var.hashCode())) * 31;
        Long l = this.i;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        cba cbaVar = this.j;
        return iHashCode7 + (cbaVar != null ? cbaVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbZ = o5b.z("PayloadDoPreset(name=", this.a, ", effects=", ", content=", this.b);
        sbZ.append(this.c);
        sbZ.append(", amostra=");
        sbZ.append(this.d);
        sbZ.append(", animadoresDeTexto=");
        sbZ.append(this.e);
        sbZ.append(", agrupamentoDaAncora=");
        sbZ.append(this.f);
        sbZ.append(", alinhamentoDoAgrupamento=");
        sbZ.append(this.g);
        sbZ.append(", animacaoDaCamada=");
        sbZ.append(this.h);
        sbZ.append(", duracaoUs=");
        sbZ.append(this.i);
        sbZ.append(", resultado=");
        sbZ.append(this.j);
        sbZ.append(")");
        return sbZ.toString();
    }

    public f39(String str, List list, k62 k62Var, String str2, List list2, String str3, f30 f30Var, o00 o00Var, Long l, cba cbaVar) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = list;
        this.c = k62Var;
        this.d = str2;
        this.e = list2;
        this.f = str3;
        this.g = f30Var;
        this.h = o00Var;
        this.i = l;
        this.j = cbaVar;
    }

    public /* synthetic */ f39(String str, List list, List list2, String str2, f30 f30Var, o00 o00Var, int i) {
        this(str, (i & 2) != 0 ? r84.f : list, null, null, (i & 16) != 0 ? null : list2, (i & 32) != 0 ? null : str2, (i & 64) != 0 ? null : f30Var, (i & 128) != 0 ? null : o00Var, null, null);
    }
}
