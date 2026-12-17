package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.persistence.EffectDto$Companion;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class o44 {
    public static final EffectDto$Companion Companion = new EffectDto$Companion();
    public static final ik6[] m;
    public final String a;
    public final String b;
    public final boolean c;
    public final Map d;
    public final Map e;
    public final Map f;
    public final Map g;
    public final String h;
    public final Map i;
    public final Map j;
    public final Map k;
    public final String l;

    static {
        sw2 sw2Var = new sw2(20);
        no6 no6Var = no6.f;
        m = new ik6[]{null, null, null, gj2.L(no6Var, sw2Var), gj2.L(no6Var, new sw2(21)), gj2.L(no6Var, new sw2(22)), gj2.L(no6Var, new sw2(23)), null, gj2.L(no6Var, new sw2(24)), gj2.L(no6Var, new sw2(25)), gj2.L(no6Var, new sw2(26)), null};
    }

    public /* synthetic */ o44(int i, String str, String str2, boolean z, Map map, Map map2, Map map3, Map map4, String str3, Map map5, Map map6, Map map7, String str4) {
        if (15 != (i & 15)) {
            jk2.p0(i, 15, n44.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = map;
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = map2;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = map3;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = map4;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str3;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = map5;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = map6;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = map7;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = str4;
        }
    }

    public static o44 a(o44 o44Var, String str, Map map, int i) {
        if ((i & 1) != 0) {
            str = o44Var.a;
        }
        String str2 = str;
        String str3 = o44Var.b;
        boolean z = o44Var.c;
        Map map2 = (i & 8) != 0 ? o44Var.d : map;
        Map map3 = (i & 16) != 0 ? o44Var.e : null;
        Map map4 = o44Var.f;
        Map map5 = o44Var.g;
        String str4 = o44Var.h;
        Map map6 = o44Var.i;
        Map map7 = o44Var.j;
        Map map8 = o44Var.k;
        String str5 = o44Var.l;
        o44Var.getClass();
        str2.getClass();
        str3.getClass();
        map2.getClass();
        return new o44(str2, str3, z, map2, map3, map4, map5, str4, map6, map7, map8, str5);
    }

    public final String b() {
        return this.h;
    }

    public final Map c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o44)) {
            return false;
        }
        o44 o44Var = (o44) obj;
        return v36.o(this.a, o44Var.a) && v36.o(this.b, o44Var.b) && this.c == o44Var.c && v36.o(this.d, o44Var.d) && v36.o(this.e, o44Var.e) && v36.o(this.f, o44Var.f) && v36.o(this.g, o44Var.g) && v36.o(this.h, o44Var.h) && v36.o(this.i, o44Var.i) && v36.o(this.j, o44Var.j) && v36.o(this.k, o44Var.k) && v36.o(this.l, o44Var.l);
    }

    public final int hashCode() {
        int iP = o5b.p(this.d, o5b.n(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
        Map map = this.e;
        int iHashCode = (iP + (map == null ? 0 : map.hashCode())) * 31;
        Map map2 = this.f;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map map3 = this.g;
        int iHashCode3 = (iHashCode2 + (map3 == null ? 0 : map3.hashCode())) * 31;
        String str = this.h;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Map map4 = this.i;
        int iHashCode5 = (iHashCode4 + (map4 == null ? 0 : map4.hashCode())) * 31;
        Map map5 = this.j;
        int iHashCode6 = (iHashCode5 + (map5 == null ? 0 : map5.hashCode())) * 31;
        Map map6 = this.k;
        int iHashCode7 = (iHashCode6 + (map6 == null ? 0 : map6.hashCode())) * 31;
        String str2 = this.l;
        return iHashCode7 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("EffectDto(id=", this.a, ", manifestId=", this.b, ", enabled=");
        sbP.append(this.c);
        sbP.append(", values=");
        sbP.append(this.d);
        sbP.append(", layerRefs=");
        sbP.append(this.e);
        sbP.append(", curves=");
        sbP.append(this.f);
        sbP.append(", ciclos=");
        sbP.append(this.g);
        sbP.append(", nomeImportado=");
        sbP.append(this.h);
        sbP.append(", luts=");
        sbP.append(this.i);
        sbP.append(", flares=");
        sbP.append(this.j);
        sbP.append(", cenas=");
        sbP.append(this.k);
        sbP.append(", efeitoDoUsuario=");
        sbP.append(this.l);
        sbP.append(")");
        return sbP.toString();
    }

    public o44(String str, String str2, boolean z, Map map, Map map2, Map map3, Map map4, String str3, Map map5, Map map6, Map map7, String str4) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = map;
        this.e = map2;
        this.f = map3;
        this.g = map4;
        this.h = str3;
        this.i = map5;
        this.j = map6;
        this.k = map7;
        this.l = str4;
    }

    public /* synthetic */ o44(String str, String str2, boolean z, Map map, HashMap map2, HashMap map3, String str3, Map map4, HashMap map5, HashMap map6, int i) {
        this(str, str2, z, map, (i & 16) != 0 ? null : map2, (i & 32) != 0 ? null : map3, null, str3, (i & 256) != 0 ? null : map4, (i & 512) != 0 ? null : map5, (i & 1024) != 0 ? null : map6, null);
    }
}
