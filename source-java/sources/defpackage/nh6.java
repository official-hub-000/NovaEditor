package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.persistence.LayerDto$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class nh6 {
    public static final LayerDto$Companion Companion = new LayerDto$Companion();
    public static final ik6[] F;
    public final Long A;
    public final Boolean B;
    public final String C;
    public final List D;
    public final Boolean E;
    public final String a;
    public final String b;
    public final k62 c;
    public final gxb d;
    public final int e;
    public final List f;
    public final long g;
    public final long h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final String m;
    public final int n;
    public final String o;
    public final bb7 p;
    public final List q;
    public final su9 r;
    public final float s;
    public final f30 t;
    public final List u;
    public final f30 v;
    public final Boolean w;
    public final String x;
    public final Boolean y;
    public final Boolean z;

    static {
        xa6 xa6Var = new xa6(3);
        no6 no6Var = no6.f;
        F = new ik6[]{null, null, null, null, null, gj2.L(no6Var, xa6Var), null, null, null, null, null, null, null, null, null, null, gj2.L(no6Var, new xa6(4)), null, null, null, gj2.L(no6Var, new xa6(5)), null, null, null, null, null, null, null, null, gj2.L(no6Var, new xa6(6)), null};
    }

    public /* synthetic */ nh6(int i, String str, String str2, k62 k62Var, gxb gxbVar, int i2, List list, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, String str3, int i3, String str4, bb7 bb7Var, List list2, su9 su9Var, float f, f30 f30Var, List list3, f30 f30Var2, Boolean bool, String str5, Boolean bool2, Boolean bool3, Long l, Boolean bool4, String str6, List list4, Boolean bool5) {
        if (6143 != (i & 6143)) {
            jk2.p0(i, 6143, mh6.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = k62Var;
        this.d = gxbVar;
        this.e = i2;
        this.f = list;
        this.g = j;
        this.h = j2;
        this.i = z;
        this.j = z2;
        this.k = z3;
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = false;
        } else {
            this.l = z4;
        }
        this.m = str3;
        if ((i & 8192) == 0) {
            this.n = 0;
        } else {
            this.n = i3;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = str4;
        }
        if ((32768 & i) == 0) {
            this.p = null;
        } else {
            this.p = bb7Var;
        }
        if ((65536 & i) == 0) {
            this.q = null;
        } else {
            this.q = list2;
        }
        if ((131072 & i) == 0) {
            this.r = null;
        } else {
            this.r = su9Var;
        }
        this.s = (262144 & i) == 0 ? 0.0f : f;
        if ((524288 & i) == 0) {
            this.t = null;
        } else {
            this.t = f30Var;
        }
        if ((1048576 & i) == 0) {
            this.u = null;
        } else {
            this.u = list3;
        }
        if ((2097152 & i) == 0) {
            this.v = null;
        } else {
            this.v = f30Var2;
        }
        if ((4194304 & i) == 0) {
            this.w = null;
        } else {
            this.w = bool;
        }
        if ((8388608 & i) == 0) {
            this.x = null;
        } else {
            this.x = str5;
        }
        if ((16777216 & i) == 0) {
            this.y = null;
        } else {
            this.y = bool2;
        }
        if ((33554432 & i) == 0) {
            this.z = null;
        } else {
            this.z = bool3;
        }
        if ((67108864 & i) == 0) {
            this.A = null;
        } else {
            this.A = l;
        }
        if ((134217728 & i) == 0) {
            this.B = null;
        } else {
            this.B = bool4;
        }
        if ((268435456 & i) == 0) {
            this.C = null;
        } else {
            this.C = str6;
        }
        if ((536870912 & i) == 0) {
            this.D = null;
        } else {
            this.D = list4;
        }
        if ((i & 1073741824) == 0) {
            this.E = null;
        } else {
            this.E = bool5;
        }
    }

    public static nh6 a(nh6 nh6Var, String str, String str2, k62 k62Var, ArrayList arrayList, long j, long j2, String str3, String str4, int i) {
        String str5 = (i & 1) != 0 ? nh6Var.a : str;
        String str6 = (i & 2) != 0 ? nh6Var.b : str2;
        k62 k62Var2 = (i & 4) != 0 ? nh6Var.c : k62Var;
        gxb gxbVar = nh6Var.d;
        int i2 = nh6Var.e;
        List list = (i & 32) != 0 ? nh6Var.f : arrayList;
        long j3 = (i & 64) != 0 ? nh6Var.g : j;
        long j4 = (i & 128) != 0 ? nh6Var.h : j2;
        boolean z = nh6Var.i;
        boolean z2 = nh6Var.j;
        boolean z3 = nh6Var.k;
        boolean z4 = nh6Var.l;
        String str7 = (i & 4096) != 0 ? nh6Var.m : str3;
        int i3 = nh6Var.n;
        String str8 = (i & 16384) != 0 ? nh6Var.o : str4;
        bb7 bb7Var = nh6Var.p;
        List list2 = nh6Var.q;
        su9 su9Var = nh6Var.r;
        float f = nh6Var.s;
        f30 f30Var = nh6Var.t;
        List list3 = nh6Var.u;
        f30 f30Var2 = nh6Var.v;
        Boolean bool = nh6Var.w;
        String str9 = nh6Var.x;
        Boolean bool2 = nh6Var.y;
        Boolean bool3 = nh6Var.z;
        Long l = nh6Var.A;
        Boolean bool4 = nh6Var.B;
        String str10 = nh6Var.C;
        List list4 = nh6Var.D;
        Boolean bool5 = nh6Var.E;
        str5.getClass();
        str6.getClass();
        k62Var2.getClass();
        gxbVar.getClass();
        list.getClass();
        return new nh6(str5, str6, k62Var2, gxbVar, i2, list, j3, j4, z, z2, z3, z4, str7, i3, str8, bb7Var, list2, su9Var, f, f30Var, list3, f30Var2, bool, str9, bool2, bool3, l, bool4, str10, list4, bool5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nh6)) {
            return false;
        }
        nh6 nh6Var = (nh6) obj;
        return v36.o(this.a, nh6Var.a) && v36.o(this.b, nh6Var.b) && v36.o(this.c, nh6Var.c) && v36.o(this.d, nh6Var.d) && this.e == nh6Var.e && v36.o(this.f, nh6Var.f) && this.g == nh6Var.g && this.h == nh6Var.h && this.i == nh6Var.i && this.j == nh6Var.j && this.k == nh6Var.k && this.l == nh6Var.l && v36.o(this.m, nh6Var.m) && this.n == nh6Var.n && v36.o(this.o, nh6Var.o) && v36.o(this.p, nh6Var.p) && v36.o(this.q, nh6Var.q) && v36.o(this.r, nh6Var.r) && Float.compare(this.s, nh6Var.s) == 0 && v36.o(this.t, nh6Var.t) && v36.o(this.u, nh6Var.u) && v36.o(this.v, nh6Var.v) && v36.o(this.w, nh6Var.w) && v36.o(this.x, nh6Var.x) && v36.o(this.y, nh6Var.y) && v36.o(this.z, nh6Var.z) && v36.o(this.A, nh6Var.A) && v36.o(this.B, nh6Var.B) && v36.o(this.C, nh6Var.C) && v36.o(this.D, nh6Var.D) && v36.o(this.E, nh6Var.E);
    }

    public final int hashCode() {
        int iN = o5b.n(o5b.n(o5b.n(o5b.n(jt8.f(jt8.f(o5b.o(x55.f(this.e, (this.d.hashCode() + ((this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31, 31), this.f, 31), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l);
        String str = this.m;
        int iF = x55.f(this.n, (iN + (str == null ? 0 : str.hashCode())) * 31, 31);
        String str2 = this.o;
        int iHashCode = (iF + (str2 == null ? 0 : str2.hashCode())) * 31;
        bb7 bb7Var = this.p;
        int iHashCode2 = (iHashCode + (bb7Var == null ? 0 : bb7Var.hashCode())) * 31;
        List list = this.q;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        su9 su9Var = this.r;
        int iD = z52.d(this.s, (iHashCode3 + (su9Var == null ? 0 : su9Var.hashCode())) * 31, 31);
        f30 f30Var = this.t;
        int iHashCode4 = (iD + (f30Var == null ? 0 : f30Var.hashCode())) * 31;
        List list2 = this.u;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        f30 f30Var2 = this.v;
        int iHashCode6 = (iHashCode5 + (f30Var2 == null ? 0 : f30Var2.hashCode())) * 31;
        Boolean bool = this.w;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.x;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool2 = this.y;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.z;
        int iHashCode10 = (iHashCode9 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Long l = this.A;
        int iHashCode11 = (iHashCode10 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool4 = this.B;
        int iHashCode12 = (iHashCode11 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str4 = this.C;
        int iHashCode13 = (iHashCode12 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List list3 = this.D;
        int iHashCode14 = (iHashCode13 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Boolean bool5 = this.E;
        return iHashCode14 + (bool5 != null ? bool5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("LayerDto(id=", this.a, ", name=", this.b, ", content=");
        sbP.append(this.c);
        sbP.append(", transform=");
        sbP.append(this.d);
        sbP.append(", blendMode=");
        sbP.append(this.e);
        sbP.append(", effects=");
        sbP.append(this.f);
        sbP.append(", startUs=");
        sbP.append(this.g);
        jt8.w(sbP, ", endUs=", this.h, ", visible=");
        jt8.y(sbP, this.i, ", locked=", this.j, ", solo=");
        jt8.y(sbP, this.k, ", recortada=", this.l, ", parentId=");
        sbP.append(this.m);
        sbP.append(", label=");
        sbP.append(this.n);
        sbP.append(", groupId=");
        sbP.append(this.o);
        sbP.append(", mask=");
        sbP.append(this.p);
        sbP.append(", masks=");
        sbP.append(this.q);
        sbP.append(", puppet=");
        sbP.append(this.r);
        sbP.append(", margemDeEfeito=");
        sbP.append(this.s);
        sbP.append(", remapDoGrupo=");
        sbP.append(this.t);
        sbP.append(", molduraDoGrupo=");
        sbP.append(this.u);
        sbP.append(", volumeDoGrupo=");
        sbP.append(this.v);
        sbP.append(", mudoDoGrupo=");
        sbP.append(this.w);
        sbP.append(", mascaraDoGrupo=");
        sbP.append(this.x);
        sbP.append(", semCamera=");
        sbP.append(this.y);
        sbP.append(", grupoAchatado=");
        sbP.append(this.z);
        sbP.append(", idDoAm=");
        sbP.append(this.A);
        sbP.append(", discreta=");
        sbP.append(this.B);
        sbP.append(", comentario=");
        jt8.x(sbP, this.C, ", marcadores=", this.D, ", marcadoresTravados=");
        sbP.append(this.E);
        sbP.append(")");
        return sbP.toString();
    }

    public nh6(String str, String str2, k62 k62Var, gxb gxbVar, int i, List list, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, String str3, int i2, String str4, bb7 bb7Var, List list2, su9 su9Var, float f, f30 f30Var, List list3, f30 f30Var2, Boolean bool, String str5, Boolean bool2, Boolean bool3, Long l, Boolean bool4, String str6, List list4, Boolean bool5) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = k62Var;
        this.d = gxbVar;
        this.e = i;
        this.f = list;
        this.g = j;
        this.h = j2;
        this.i = z;
        this.j = z2;
        this.k = z3;
        this.l = z4;
        this.m = str3;
        this.n = i2;
        this.o = str4;
        this.p = bb7Var;
        this.q = list2;
        this.r = su9Var;
        this.s = f;
        this.t = f30Var;
        this.u = list3;
        this.v = f30Var2;
        this.w = bool;
        this.x = str5;
        this.y = bool2;
        this.z = bool3;
        this.A = l;
        this.B = bool4;
        this.C = str6;
        this.D = list4;
        this.E = bool5;
    }

    public /* synthetic */ nh6(String str, String str2, k62 k62Var, gxb gxbVar, int i, List list, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, String str3, int i2, String str4, ArrayList arrayList, su9 su9Var, float f, f30 f30Var, List list2, f30 f30Var2, Boolean bool, String str5, Boolean bool2, Boolean bool3, Long l, Boolean bool4, String str6, ArrayList arrayList2, Boolean bool5, int i3) {
        this(str, str2, k62Var, gxbVar, i, list, j, j2, z, z2, z3, (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : z4, str3, (i3 & 8192) != 0 ? 0 : i2, (i3 & 16384) != 0 ? null : str4, (bb7) null, (65536 & i3) != 0 ? null : arrayList, (131072 & i3) != 0 ? null : su9Var, (262144 & i3) != 0 ? 0.0f : f, (524288 & i3) != 0 ? null : f30Var, (1048576 & i3) != 0 ? null : list2, (2097152 & i3) != 0 ? null : f30Var2, (4194304 & i3) != 0 ? null : bool, (8388608 & i3) != 0 ? null : str5, (16777216 & i3) != 0 ? null : bool2, (33554432 & i3) != 0 ? null : bool3, (67108864 & i3) != 0 ? null : l, (134217728 & i3) != 0 ? null : bool4, (268435456 & i3) != 0 ? null : str6, (536870912 & i3) != 0 ? null : arrayList2, (i3 & 1073741824) != 0 ? null : bool5);
    }
}
