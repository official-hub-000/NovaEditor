package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ModeloDeGeracao$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class rj7 {
    public static final ModeloDeGeracao$Companion Companion = new ModeloDeGeracao$Companion();
    public static final ik6[] s;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;
    public final int h;
    public final String i;
    public final Integer j;
    public final sa4 k;
    public final String l;
    public final Double m;
    public final Double n;
    public final List o;
    public final List p;
    public final List q;
    public final List r;

    static {
        pj7 pj7Var = new pj7(0);
        no6 no6Var = no6.f;
        s = new ik6[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, gj2.L(no6Var, pj7Var), gj2.L(no6Var, new pj7(1)), gj2.L(no6Var, new pj7(2)), gj2.L(no6Var, new pj7(3))};
    }

    public /* synthetic */ rj7(int i, String str, String str2, String str3, String str4, String str5, String str6, boolean z, int i2, String str7, Integer num, sa4 sa4Var, String str8, Double d, Double d2, List list, List list2, List list3, List list4) {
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
            this.c = "imagem";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = false;
        } else {
            this.g = z;
        }
        if ((i & 128) == 0) {
            this.h = 1;
        } else {
            this.h = i2;
        }
        if ((i & 256) == 0) {
            this.i = "nao";
        } else {
            this.i = str7;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = num;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = sa4Var;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = "obrigatorio";
        } else {
            this.l = str8;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = d;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = d2;
        }
        int i3 = i & 16384;
        r84 r84Var = r84.f;
        if (i3 == 0) {
            this.o = r84Var;
        } else {
            this.o = list;
        }
        if ((32768 & i) == 0) {
            this.p = r84Var;
        } else {
            this.p = list2;
        }
        if ((65536 & i) == 0) {
            this.q = r84Var;
        } else {
            this.q = list3;
        }
        if ((i & 131072) == 0) {
            this.r = r84Var;
        } else {
            this.r = list4;
        }
    }

    public final Integer a(Map map, double d) {
        if (this.p.isEmpty()) {
            return Integer.valueOf(this.h);
        }
        wg9 wg9VarL = l(map);
        if (wg9VarL == null) {
            return null;
        }
        Integer num = wg9VarL.b;
        if (num != null) {
            return Integer.valueOf(num.intValue());
        }
        Double d2 = wg9VarL.c;
        if (d2 == null) {
            return null;
        }
        double dDoubleValue = d2.doubleValue();
        if (d < 0.0d) {
            d = 0.0d;
        }
        return Integer.valueOf(Math.max(1, (int) Math.ceil((dDoubleValue * d) - 1.0E-9d)));
    }

    public final boolean b() {
        String str;
        sa4 sa4Var = this.k;
        if (sa4Var == null || (str = sa4Var.a) == null) {
            str = this.i;
        }
        return !v36.o(str, "nao");
    }

    public final boolean c() {
        return v36.o(this.c, MediaStreamTrack.VIDEO_TRACK_KIND);
    }

    public final boolean d() {
        String str;
        sa4 sa4Var = this.k;
        if (sa4Var == null || (str = sa4Var.a) == null) {
            str = this.i;
        }
        return v36.o(str, "obrigatoria");
    }

    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj7)) {
            return false;
        }
        rj7 rj7Var = (rj7) obj;
        return v36.o(this.a, rj7Var.a) && v36.o(this.b, rj7Var.b) && v36.o(this.c, rj7Var.c) && v36.o(this.d, rj7Var.d) && v36.o(this.e, rj7Var.e) && v36.o(this.f, rj7Var.f) && this.g == rj7Var.g && this.h == rj7Var.h && v36.o(this.i, rj7Var.i) && v36.o(this.j, rj7Var.j) && v36.o(this.k, rj7Var.k) && v36.o(this.l, rj7Var.l) && v36.o(this.m, rj7Var.m) && v36.o(this.n, rj7Var.n) && v36.o(this.o, rj7Var.o) && v36.o(this.p, rj7Var.p) && v36.o(this.q, rj7Var.q) && v36.o(this.r, rj7Var.r);
    }

    public final boolean f() {
        String str;
        sa4 sa4Var = this.k;
        if (sa4Var == null || (str = sa4Var.c) == null) {
            str = "nao";
        }
        return !str.equals("nao");
    }

    public final boolean g() {
        String str;
        sa4 sa4Var = this.k;
        if (sa4Var == null || (str = sa4Var.b) == null) {
            str = "nao";
        }
        return !str.equals("nao");
    }

    public final boolean h() {
        List list = this.p;
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((wg9) it.next()).c != null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        int iM2 = o5b.m(x55.f(this.h, o5b.n((iM + (str == null ? 0 : str.hashCode())) * 31, 31, this.g), 31), 31, this.i);
        Integer num = this.j;
        int iHashCode = (iM2 + (num == null ? 0 : num.hashCode())) * 31;
        sa4 sa4Var = this.k;
        int iM3 = o5b.m((iHashCode + (sa4Var == null ? 0 : sa4Var.hashCode())) * 31, 31, this.l);
        Double d = this.m;
        int iHashCode2 = (iM3 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.n;
        return this.r.hashCode() + o5b.o(o5b.o(o5b.o((iHashCode2 + (d2 != null ? d2.hashCode() : 0)) * 31, this.o, 31), this.p, 31), this.q, 31);
    }

    public final String i() {
        String str = this.b;
        if (q2b.k0(str)) {
            return c() ? "gerar-video" : "gerar-imagem";
        }
        return str;
    }

    public final Double j(Map map) {
        Double d;
        map.getClass();
        wg9 wg9VarL = l(map);
        return (wg9VarL == null || (d = wg9VarL.d) == null) ? this.m : d;
    }

    public final Map k(Map map, boolean z) {
        List list;
        map.getClass();
        List<j78> list2 = this.o;
        int iA0 = ba7.A0(xp1.Q(list2, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (j78 j78Var : list2) {
            String str = (String) map.get(j78Var.a);
            String str2 = j78Var.a;
            if (str == null || ((list = j78Var.c) != null && list.isEmpty())) {
                str = j78Var.d;
                break;
            }
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    str = j78Var.d;
                    break;
                    break;
                }
            } while (!v36.o(((r5c) it.next()).a, str));
            linkedHashMap.put(str2, str);
        }
        return aa7.K0(linkedHashMap, new uq8("_imagem", z ? "sim" : "nao"));
    }

    public final wg9 l(Map map) {
        Object next;
        Map.Entry entry;
        String str;
        map.getClass();
        Iterator it = this.p.iterator();
        while (it.hasNext()) {
            next = it.next();
            Map map2 = ((wg9) next).a;
            if (!map2.isEmpty()) {
                Iterator it2 = map2.entrySet().iterator();
                do {
                    if (it2.hasNext()) {
                        entry = (Map.Entry) it2.next();
                        str = (String) entry.getKey();
                    }
                } while (v36.o(map.get(str), (String) entry.getValue()));
            }
            return (wg9) next;
        }
        next = null;
        return (wg9) next;
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ModeloDeGeracao(id=", this.a, ", tarefa=", this.b, ", tipo=");
        z52.x(sbP, this.c, ", nome=", this.d, ", descricao=");
        z52.x(sbP, this.e, ", descricaoEn=", this.f, ", destaque=");
        sbP.append(this.g);
        sbP.append(", custo=");
        sbP.append(this.h);
        sbP.append(", imagem=");
        sbP.append(this.i);
        sbP.append(", segundos=");
        sbP.append(this.j);
        sbP.append(", entradas=");
        sbP.append(this.k);
        sbP.append(", prompt=");
        sbP.append(this.l);
        sbP.append(", maxSegundos=");
        sbP.append(this.m);
        sbP.append(", minSegundos=");
        sbP.append(this.n);
        sbP.append(", opcoes=");
        n98.u(sbP, this.o, ", precos=", this.p, ", avancadas=");
        sbP.append(this.q);
        sbP.append(", ajustes=");
        sbP.append(this.r);
        sbP.append(")");
        return sbP.toString();
    }

    public rj7(String str, String str2, String str3, sa4 sa4Var, List list) {
        Double dValueOf = Double.valueOf(60.0d);
        str.getClass();
        this.a = "nova-rapido";
        this.b = str;
        this.c = MediaStreamTrack.VIDEO_TRACK_KIND;
        this.d = str2;
        this.e = str3;
        this.f = null;
        this.g = false;
        this.h = 1;
        this.i = "nao";
        this.j = null;
        this.k = sa4Var;
        this.l = "nao";
        this.m = dValueOf;
        this.n = null;
        this.o = list;
        r84 r84Var = r84.f;
        this.p = r84Var;
        this.q = r84Var;
        this.r = r84Var;
    }
}
