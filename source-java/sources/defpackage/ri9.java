package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.PresetDaComunidade$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ri9 {
    public static final PresetDaComunidade$Companion Companion = new PresetDaComunidade$Companion();
    public static final ik6[] r = {null, null, null, gj2.L(no6.f, new j69(22)), null, null, null, null, null, null, null, null, null, null, null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;
    public final String f;
    public final int g;
    public final int h;
    public final boolean i;
    public final String j;
    public final vp0 k;
    public final double l;
    public final int m;
    public final int n;
    public final int o;
    public final String p;
    public final o40 q;

    public /* synthetic */ ri9(int i, String str, String str2, String str3, List list, String str4, String str5, int i2, int i3, boolean z, String str6, vp0 vp0Var, double d, int i4, int i5, int i6, String str7, o40 o40Var) {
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
            this.c = "other";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = r84.f;
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str5;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i2;
        }
        if ((i & 128) == 0) {
            this.h = 0;
        } else {
            this.h = i3;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str6;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = vp0Var;
        }
        this.l = (i & AmbienteHdr.LARGURA_MAXIMA) == 0 ? 0.0d : d;
        if ((i & 4096) == 0) {
            this.m = 0;
        } else {
            this.m = i4;
        }
        if ((i & 8192) == 0) {
            this.n = 0;
        } else {
            this.n = i5;
        }
        if ((i & 16384) == 0) {
            this.o = 0;
        } else {
            this.o = i6;
        }
        this.p = (32768 & i) == 0 ? "ae" : str7;
        if ((i & 65536) == 0) {
            this.q = null;
        } else {
            this.q = o40Var;
        }
    }

    public static ri9 a(ri9 ri9Var, int i, int i2, boolean z, double d, int i3, int i4, int i5, int i6) {
        String str = ri9Var.a;
        String str2 = ri9Var.b;
        String str3 = ri9Var.c;
        List list = ri9Var.d;
        String str4 = ri9Var.e;
        String str5 = ri9Var.f;
        int i7 = (i6 & 64) != 0 ? ri9Var.g : i;
        int i8 = (i6 & 128) != 0 ? ri9Var.h : i2;
        boolean z2 = (i6 & 256) != 0 ? ri9Var.i : z;
        String str6 = ri9Var.j;
        int i9 = i7;
        int i10 = i8;
        boolean z3 = z2;
        vp0 vp0Var = ri9Var.k;
        double d2 = (i6 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? ri9Var.l : d;
        int i11 = (i6 & 4096) != 0 ? ri9Var.m : i3;
        int i12 = (i6 & 8192) != 0 ? ri9Var.n : i4;
        int i13 = (i6 & 16384) != 0 ? ri9Var.o : i5;
        String str7 = ri9Var.p;
        o40 o40Var = ri9Var.q;
        ri9Var.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        list.getClass();
        str4.getClass();
        str7.getClass();
        return new ri9(str, str2, str3, list, str4, str5, i9, i10, z3, str6, vp0Var, d2, i11, i12, i13, str7, o40Var);
    }

    public final int b() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ri9)) {
            return false;
        }
        ri9 ri9Var = (ri9) obj;
        return v36.o(this.a, ri9Var.a) && v36.o(this.b, ri9Var.b) && v36.o(this.c, ri9Var.c) && v36.o(this.d, ri9Var.d) && v36.o(this.e, ri9Var.e) && v36.o(this.f, ri9Var.f) && this.g == ri9Var.g && this.h == ri9Var.h && this.i == ri9Var.i && v36.o(this.j, ri9Var.j) && v36.o(this.k, ri9Var.k) && Double.compare(this.l, ri9Var.l) == 0 && this.m == ri9Var.m && this.n == ri9Var.n && this.o == ri9Var.o && v36.o(this.p, ri9Var.p) && v36.o(this.q, ri9Var.q);
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.o(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31), 31, this.e);
        String str = this.f;
        int iN = o5b.n(x55.f(this.h, x55.f(this.g, (iM + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31, this.i);
        String str2 = this.j;
        int iHashCode = (iN + (str2 == null ? 0 : str2.hashCode())) * 31;
        vp0 vp0Var = this.k;
        int iM2 = o5b.m(x55.f(this.o, x55.f(this.n, x55.f(this.m, o5b.j((iHashCode + (vp0Var == null ? 0 : vp0Var.hashCode())) * 31, this.l, 31), 31), 31), 31), 31, this.p);
        o40 o40Var = this.q;
        return iM2 + (o40Var != null ? o40Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PresetDaComunidade(id=", this.a, ", name=", this.b, ", category=");
        jt8.x(sbP, this.c, ", tags=", this.d, ", description=");
        z52.x(sbP, this.e, ", thumbnailUrl=", this.f, ", downloads=");
        jt8.t(this.g, this.h, ", likes=", ", liked=", sbP);
        sbP.append(this.i);
        sbP.append(", createdAt=");
        sbP.append(this.j);
        sbP.append(", author=");
        sbP.append(this.k);
        sbP.append(", rating=");
        sbP.append(this.l);
        ev.m(this.m, this.n, ", ratings=", ", myRating=", sbP);
        sbP.append(", comments=");
        sbP.append(this.o);
        sbP.append(", tipo=");
        sbP.append(this.p);
        sbP.append(", antesDepois=");
        sbP.append(this.q);
        sbP.append(")");
        return sbP.toString();
    }

    public ri9(String str, String str2, String str3, List list, String str4, String str5, int i, int i2, boolean z, String str6, vp0 vp0Var, double d, int i3, int i4, int i5, String str7, o40 o40Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = str4;
        this.f = str5;
        this.g = i;
        this.h = i2;
        this.i = z;
        this.j = str6;
        this.k = vp0Var;
        this.l = d;
        this.m = i3;
        this.n = i4;
        this.o = i5;
        this.p = str7;
        this.q = o40Var;
    }
}
