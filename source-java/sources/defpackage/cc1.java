package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.CamadaDoEnfeite$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class cc1 {
    public static final CamadaDoEnfeite$Companion Companion = new CamadaDoEnfeite$Companion();
    public static final ik6[] p = {null, null, null, null, null, null, null, null, null, null, null, gj2.L(no6.f, new s21(2)), null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final float d;
    public final float e;
    public final float f;
    public final int g;
    public final float h;
    public final float i;
    public final float j;
    public final String k;
    public final List l;
    public final Integer m;
    public final String n;
    public final r15 o;

    public /* synthetic */ cc1(int i, String str, String str2, String str3, float f, float f2, float f3, int i2, float f4, float f5, float f6, String str4, List list, Integer num, String str5, r15 r15Var) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = "a";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = 0.5f;
        } else {
            this.d = f;
        }
        if ((i & 16) == 0) {
            this.e = 0.5f;
        } else {
            this.e = f2;
        }
        if ((i & 32) == 0) {
            this.f = 0.5f;
        } else {
            this.f = f3;
        }
        if ((i & 64) == 0) {
            this.g = 1;
        } else {
            this.g = i2;
        }
        if ((i & 128) == 0) {
            this.h = 0.04f;
        } else {
            this.h = f4;
        }
        if ((i & 256) == 0) {
            this.i = 0.0f;
        } else {
            this.i = f5;
        }
        if ((i & 512) == 0) {
            this.j = 1.0f;
        } else {
            this.j = f6;
        }
        if ((i & 1024) == 0) {
            this.k = "sempre";
        } else {
            this.k = str4;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = r84.f;
        } else {
            this.l = list;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = num;
        }
        this.n = (i & 8192) == 0 ? "centro" : str5;
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = r15Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cc1)) {
            return false;
        }
        cc1 cc1Var = (cc1) obj;
        return v36.o(this.a, cc1Var.a) && v36.o(this.b, cc1Var.b) && v36.o(this.c, cc1Var.c) && Float.compare(this.d, cc1Var.d) == 0 && Float.compare(this.e, cc1Var.e) == 0 && Float.compare(this.f, cc1Var.f) == 0 && this.g == cc1Var.g && Float.compare(this.h, cc1Var.h) == 0 && Float.compare(this.i, cc1Var.i) == 0 && Float.compare(this.j, cc1Var.j) == 0 && v36.o(this.k, cc1Var.k) && v36.o(this.l, cc1Var.l) && v36.o(this.m, cc1Var.m) && v36.o(this.n, cc1Var.n) && v36.o(this.o, cc1Var.o);
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iO = o5b.o(o5b.m(z52.d(this.j, z52.d(this.i, z52.d(this.h, x55.f(this.g, z52.d(this.f, z52.d(this.e, z52.d(this.d, (iM + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31), 31), 31), 31), 31), 31, this.k), this.l, 31);
        Integer num = this.m;
        int iM2 = o5b.m((iO + (num == null ? 0 : num.hashCode())) * 31, 31, this.n);
        r15 r15Var = this.o;
        return iM2 + (r15Var != null ? r15Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("CamadaDoEnfeite(forma=", this.a, ", cor=", this.b, ", cor2=");
        sbP.append(this.c);
        sbP.append(", x=");
        sbP.append(this.d);
        sbP.append(", y=");
        z52.w(sbP, this.e, ", tam=", this.f, ", n=");
        sbP.append(this.g);
        sbP.append(", espessura=");
        sbP.append(this.h);
        sbP.append(", giro=");
        z52.w(sbP, this.i, ", opacidade=", this.j, ", fase=");
        jt8.x(sbP, this.k, ", anim=", this.l, ", img=");
        sbP.append(this.m);
        sbP.append(", encaixe=");
        sbP.append(this.n);
        sbP.append(", folha=");
        sbP.append(this.o);
        sbP.append(")");
        return sbP.toString();
    }

    public cc1(String str, String str2, float f, float f2, float f3, int i, float f4, float f5, float f6, String str3, List list, Integer num, String str4, int i2) {
        String str5 = (i2 & 2) != 0 ? "a" : str2;
        String str6 = (i2 & 4) != 0 ? null : "b";
        float f7 = (i2 & 8) != 0 ? 0.5f : f;
        float f8 = (i2 & 16) == 0 ? f2 : 0.5f;
        int i3 = (i2 & 64) != 0 ? 1 : i;
        float f9 = (i2 & 128) != 0 ? 0.04f : f4;
        float f10 = (i2 & 256) != 0 ? 0.0f : f5;
        float f11 = (i2 & 512) != 0 ? 1.0f : f6;
        String str7 = (i2 & 1024) != 0 ? "sempre" : str3;
        List list2 = (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? r84.f : list;
        Integer num2 = (i2 & 4096) != 0 ? null : num;
        String str8 = (i2 & 8192) != 0 ? "centro" : str4;
        this.a = str;
        this.b = str5;
        this.c = str6;
        this.d = f7;
        this.e = f8;
        this.f = f3;
        this.g = i3;
        this.h = f9;
        this.i = f10;
        this.j = f11;
        this.k = str7;
        this.l = list2;
        this.m = num2;
        this.n = str8;
        this.o = null;
    }
}
