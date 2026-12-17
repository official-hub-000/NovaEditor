package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.DonoDoPerfil$Companion;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class oz2 {
    public static final DonoDoPerfil$Companion Companion = new DonoDoPerfil$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final hh2 f;
    public final String g;
    public final boolean h;
    public final m28 i;
    public final q94 j;
    public final ufb k;
    public final Boolean l;

    public /* synthetic */ oz2(int i, String str, String str2, String str3, String str4, String str5, hh2 hh2Var, String str6, boolean z, m28 m28Var, q94 q94Var, ufb ufbVar, Boolean bool) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = new hh2();
        } else {
            this.f = hh2Var;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str6;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z;
        }
        if ((i & 256) == 0) {
            this.i = new m28();
        } else {
            this.i = m28Var;
        }
        if ((i & 512) == 0) {
            this.j = new q94(null, null, null, null);
        } else {
            this.j = q94Var;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = ufbVar;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = bool;
        }
    }

    public static oz2 a(oz2 oz2Var, String str, String str2, String str3, hh2 hh2Var, int i) {
        String str4 = oz2Var.a;
        String str5 = oz2Var.b;
        if ((i & 4) != 0) {
            str = oz2Var.c;
        }
        String str6 = str;
        if ((i & 8) != 0) {
            str2 = oz2Var.d;
        }
        String str7 = str2;
        String str8 = (i & 16) != 0 ? oz2Var.e : str3;
        hh2 hh2Var2 = (i & 32) != 0 ? oz2Var.f : hh2Var;
        String str9 = oz2Var.g;
        boolean z = oz2Var.h;
        m28 m28Var = oz2Var.i;
        q94 q94Var = oz2Var.j;
        ufb ufbVar = oz2Var.k;
        Boolean bool = oz2Var.l;
        oz2Var.getClass();
        str4.getClass();
        str8.getClass();
        hh2Var2.getClass();
        m28Var.getClass();
        q94Var.getClass();
        return new oz2(str4, str5, str6, str7, str8, hh2Var2, str9, z, m28Var, q94Var, ufbVar, bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oz2)) {
            return false;
        }
        oz2 oz2Var = (oz2) obj;
        return v36.o(this.a, oz2Var.a) && v36.o(this.b, oz2Var.b) && v36.o(this.c, oz2Var.c) && v36.o(this.d, oz2Var.d) && v36.o(this.e, oz2Var.e) && v36.o(this.f, oz2Var.f) && v36.o(this.g, oz2Var.g) && this.h == oz2Var.h && v36.o(this.i, oz2Var.i) && v36.o(this.j, oz2Var.j) && v36.o(this.k, oz2Var.k) && v36.o(this.l, oz2Var.l);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (this.f.hashCode() + o5b.m((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.e)) * 31;
        String str4 = this.g;
        int iHashCode5 = (this.j.hashCode() + ((this.i.hashCode() + o5b.n((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31, 31, this.h)) * 31)) * 31;
        ufb ufbVar = this.k;
        int iHashCode6 = (iHashCode5 + (ufbVar == null ? 0 : ufbVar.hashCode())) * 31;
        Boolean bool = this.l;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("DonoDoPerfil(id=", this.a, ", name=", this.b, ", avatarUrl=");
        z52.x(sbP, this.c, ", bannerUrl=", this.d, ", bio=");
        sbP.append(this.e);
        sbP.append(", cores=");
        sbP.append(this.f);
        sbP.append(", membroDesde=");
        x55.v(sbP, this.g, ", eu=", this.h, ", numeros=");
        sbP.append(this.i);
        sbP.append(", enfeites=");
        sbP.append(this.j);
        sbP.append(", tema=");
        sbP.append(this.k);
        sbP.append(", assina=");
        sbP.append(this.l);
        sbP.append(")");
        return sbP.toString();
    }

    public oz2(String str, String str2, String str3, String str4, String str5, hh2 hh2Var, String str6, boolean z, m28 m28Var, q94 q94Var, ufb ufbVar, Boolean bool) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = hh2Var;
        this.g = str6;
        this.h = z;
        this.i = m28Var;
        this.j = q94Var;
        this.k = ufbVar;
        this.l = bool;
    }
}
