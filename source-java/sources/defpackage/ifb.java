package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.TemaDaComunidade$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ifb {
    public static final TemaDaComunidade$Companion Companion = new TemaDaComunidade$Companion();
    public static final ik6[] o = {null, null, null, gj2.L(no6.f, new o4b(22)), null, null, null, null, null, null, null, null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;
    public final vr8 f;
    public final int g;
    public final int h;
    public final int i;
    public final boolean j;
    public final String k;
    public final String l;
    public final vp0 m;
    public final boolean n;

    public /* synthetic */ ifb(int i, String str, String str2, String str3, List list, String str4, vr8 vr8Var, int i2, int i3, int i4, boolean z, String str5, String str6, vp0 vp0Var, boolean z2) {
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
            this.d = r84.f;
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = new vr8();
        } else {
            this.f = vr8Var;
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
            this.i = 0;
        } else {
            this.i = i4;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z;
        }
        if ((i & 1024) == 0) {
            this.k = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.k = str5;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = str6;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = vp0Var;
        }
        if ((i & 8192) == 0) {
            this.n = false;
        } else {
            this.n = z2;
        }
    }

    public static ifb a(ifb ifbVar, int i, int i2, boolean z, int i3) {
        String str = ifbVar.a;
        String str2 = ifbVar.b;
        String str3 = ifbVar.c;
        List list = ifbVar.d;
        String str4 = ifbVar.e;
        vr8 vr8Var = ifbVar.f;
        int i4 = ifbVar.g;
        int i5 = (i3 & 128) != 0 ? ifbVar.h : i;
        int i6 = (i3 & 256) != 0 ? ifbVar.i : i2;
        boolean z2 = (i3 & 512) != 0 ? ifbVar.j : z;
        String str5 = ifbVar.k;
        String str6 = ifbVar.l;
        vp0 vp0Var = ifbVar.m;
        boolean z3 = ifbVar.n;
        str.getClass();
        str2.getClass();
        str3.getClass();
        list.getClass();
        vr8Var.getClass();
        str5.getClass();
        return new ifb(str, str2, str3, list, str4, vr8Var, i4, i5, i6, z2, str5, str6, vp0Var, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ifb)) {
            return false;
        }
        ifb ifbVar = (ifb) obj;
        return v36.o(this.a, ifbVar.a) && v36.o(this.b, ifbVar.b) && v36.o(this.c, ifbVar.c) && v36.o(this.d, ifbVar.d) && v36.o(this.e, ifbVar.e) && v36.o(this.f, ifbVar.f) && this.g == ifbVar.g && this.h == ifbVar.h && this.i == ifbVar.i && this.j == ifbVar.j && v36.o(this.k, ifbVar.k) && v36.o(this.l, ifbVar.l) && v36.o(this.m, ifbVar.m) && this.n == ifbVar.n;
    }

    public final int hashCode() {
        int iO = o5b.o(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31);
        String str = this.e;
        int iM = o5b.m(o5b.n(x55.f(this.i, x55.f(this.h, x55.f(this.g, (this.f.hashCode() + ((iO + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31), 31), 31), 31, this.j), 31, this.k);
        String str2 = this.l;
        int iHashCode = (iM + (str2 == null ? 0 : str2.hashCode())) * 31;
        vp0 vp0Var = this.m;
        return Boolean.hashCode(this.n) + ((iHashCode + (vp0Var != null ? vp0Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("TemaDaComunidade(id=", this.a, ", name=", this.b, ", description=");
        jt8.x(sbP, this.c, ", tags=", this.d, ", thumbnailUrl=");
        sbP.append(this.e);
        sbP.append(", palette=");
        sbP.append(this.f);
        sbP.append(", images=");
        jt8.t(this.g, this.h, ", downloads=", ", likes=", sbP);
        x55.u(sbP, this.i, ", liked=", this.j, ", sha=");
        z52.x(sbP, this.k, ", createdAt=", this.l, ", author=");
        sbP.append(this.m);
        sbP.append(", mine=");
        sbP.append(this.n);
        sbP.append(")");
        return sbP.toString();
    }

    public ifb(String str, String str2, String str3, List list, String str4, vr8 vr8Var, int i, int i2, int i3, boolean z, String str5, String str6, vp0 vp0Var, boolean z2) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = str4;
        this.f = vr8Var;
        this.g = i;
        this.h = i2;
        this.i = i3;
        this.j = z;
        this.k = str5;
        this.l = str6;
        this.m = vp0Var;
        this.n = z2;
    }
}
