package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.EfeitoDaComunidade$Companion;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class lz3 {
    public static final EfeitoDaComunidade$Companion Companion = new EfeitoDaComunidade$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;
    public final boolean h;
    public final String i;
    public final String j;
    public final vp0 k;
    public final boolean l;
    public final boolean m;

    public /* synthetic */ lz3(int i, String str, String str2, String str3, String str4, String str5, int i2, int i3, boolean z, String str6, String str7, vp0 vp0Var, boolean z2, boolean z3) {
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
            this.d = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i2;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i3;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z;
        }
        if ((i & 256) == 0) {
            this.i = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.i = str6;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str7;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = vp0Var;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = false;
        } else {
            this.l = z2;
        }
        if ((i & 4096) == 0) {
            this.m = false;
        } else {
            this.m = z3;
        }
    }

    public static lz3 a(lz3 lz3Var, int i, int i2, boolean z, int i3) {
        String str = lz3Var.a;
        String str2 = lz3Var.b;
        String str3 = lz3Var.c;
        String str4 = lz3Var.d;
        String str5 = lz3Var.e;
        int i4 = (i3 & 32) != 0 ? lz3Var.f : i;
        int i5 = (i3 & 64) != 0 ? lz3Var.g : i2;
        boolean z2 = (i3 & 128) != 0 ? lz3Var.h : z;
        String str6 = lz3Var.i;
        String str7 = lz3Var.j;
        vp0 vp0Var = lz3Var.k;
        boolean z3 = lz3Var.l;
        boolean z4 = lz3Var.m;
        lz3Var.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str6.getClass();
        return new lz3(str, str2, str3, str4, str5, i4, i5, z2, str6, str7, vp0Var, z3, z4);
    }

    public final String b(boolean z) {
        if (z) {
            String str = this.c;
            if (!q2b.k0(str)) {
                return str;
            }
        }
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lz3)) {
            return false;
        }
        lz3 lz3Var = (lz3) obj;
        return v36.o(this.a, lz3Var.a) && v36.o(this.b, lz3Var.b) && v36.o(this.c, lz3Var.c) && v36.o(this.d, lz3Var.d) && v36.o(this.e, lz3Var.e) && this.f == lz3Var.f && this.g == lz3Var.g && this.h == lz3Var.h && v36.o(this.i, lz3Var.i) && v36.o(this.j, lz3Var.j) && v36.o(this.k, lz3Var.k) && this.l == lz3Var.l && this.m == lz3Var.m;
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        int iM2 = o5b.m(o5b.n(x55.f(this.g, x55.f(this.f, (iM + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31, this.h), 31, this.i);
        String str2 = this.j;
        int iHashCode = (iM2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        vp0 vp0Var = this.k;
        return Boolean.hashCode(this.m) + o5b.n((iHashCode + (vp0Var != null ? vp0Var.hashCode() : 0)) * 31, 31, this.l);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("EfeitoDaComunidade(id=", this.a, ", name=", this.b, ", nameEn=");
        z52.x(sbP, this.c, ", description=", this.d, ", thumbnailUrl=");
        sbP.append(this.e);
        sbP.append(", downloads=");
        sbP.append(this.f);
        sbP.append(", likes=");
        x55.u(sbP, this.g, ", liked=", this.h, ", sha=");
        z52.x(sbP, this.i, ", createdAt=", this.j, ", author=");
        sbP.append(this.k);
        sbP.append(", customThumbnail=");
        sbP.append(this.l);
        sbP.append(", mine=");
        return sd7.o(sbP, this.m, ")");
    }

    public lz3(String str, String str2, String str3, String str4, String str5, int i, int i2, boolean z, String str6, String str7, vp0 vp0Var, boolean z2, boolean z3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i;
        this.g = i2;
        this.h = z;
        this.i = str6;
        this.j = str7;
        this.k = vp0Var;
        this.l = z2;
        this.m = z3;
    }
}
