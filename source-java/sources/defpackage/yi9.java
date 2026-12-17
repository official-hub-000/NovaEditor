package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.PresetDaComunidade$Companion;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TransicoesDoCorte;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yi9 {
    public static final int q;
    public final String a;
    public final String b;
    public final eh1 c;
    public final ea8 d;
    public final List e;
    public final String f;
    public final zi9 g;
    public final ri9 h;
    public final yq9 i;
    public final boolean j;
    public final List k;
    public final String l;
    public final Integer m;
    public final long n;
    public final x5b o;
    public final x5b p;

    static {
        PresetDaComunidade$Companion presetDaComunidade$Companion = ri9.Companion;
        q = 8;
    }

    public yi9(String str, String str2, eh1 eh1Var, ea8 ea8Var, List list, String str3, zi9 zi9Var, ri9 ri9Var, yq9 yq9Var, boolean z, List list2, String str4, Integer num, long j, int i) {
        int i2 = i & 16;
        List list3 = r84.f;
        List list4 = i2 != 0 ? list3 : list;
        String str5 = (i & 32) != 0 ? null : str3;
        zi9 zi9Var2 = (i & 64) != 0 ? null : zi9Var;
        ri9 ri9Var2 = (i & 128) != 0 ? null : ri9Var;
        yq9 yq9Var2 = (i & 256) != 0 ? null : yq9Var;
        final int i3 = 0;
        boolean z2 = (i & 512) != 0 ? false : z;
        list3 = (i & 1024) == 0 ? list2 : list3;
        String str6 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? JsonProperty.USE_DEFAULT_NAME : str4;
        Integer num2 = (i & 4096) == 0 ? num : null;
        long j2 = (i & 8192) != 0 ? 0L : j;
        str2.getClass();
        eh1Var.getClass();
        list4.getClass();
        list3.getClass();
        str6.getClass();
        this.a = str;
        this.b = str2;
        this.c = eh1Var;
        this.d = ea8Var;
        this.e = list4;
        this.f = str5;
        this.g = zi9Var2;
        this.h = ri9Var2;
        this.i = yq9Var2;
        this.j = z2;
        this.k = list3;
        this.l = str6;
        this.m = num2;
        this.n = j2;
        this.o = new x5b(new i95(this) { // from class: xi9
            public final /* synthetic */ yi9 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i4 = i3;
                yi9 yi9Var = this.i;
                switch (i4) {
                    case 0:
                        Set set = tbc.a;
                        String str7 = yi9Var.b;
                        String strO = wca.O(yi9Var.c);
                        String str8 = yi9Var.f;
                        if (str8 == null) {
                            str8 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        return tbc.e(wp1.u0(wp1.N0(u36.D(str7, strO, str8), yi9Var.e), " ", null, null, null, 62));
                    default:
                        Set set2 = tbc.a;
                        long j3 = yi9Var.n;
                        Integer num3 = yi9Var.m;
                        if (num3 == null) {
                            return x84.f;
                        }
                        int iIntValue = num3.intValue();
                        List list5 = yi9Var.k;
                        bsa bsaVar = new bsa();
                        bsaVar.add(iIntValue > 0 ? bxb.COM_KEYFRAMES : bxb.SEM_KEYFRAMES);
                        if (iIntValue > 0 && j3 <= 500000) {
                            bsaVar.add(bxb.RAPIDOS);
                        }
                        if (j3 >= TransicoesDoCorte.MAIOR_EM_COMUM_US) {
                            bsaVar.add(bxb.LONGOS);
                        }
                        if (!list5.isEmpty()) {
                            Iterator it = list5.iterator();
                            while (it.hasNext()) {
                                if (tbc.c.contains((String) it.next())) {
                                    bsaVar.add(bxb.COM_SOM);
                                }
                            }
                        }
                        if (list5.size() == 1) {
                            bsaVar.add(bxb.UM_EFEITO);
                        }
                        if (list5.size() >= 3) {
                            bsaVar.add(bxb.COMBOS);
                        }
                        return e4a.i(bsaVar);
                }
            }
        });
        final int i4 = 1;
        this.p = new x5b(new i95(this) { // from class: xi9
            public final /* synthetic */ yi9 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i5 = i4;
                yi9 yi9Var = this.i;
                switch (i5) {
                    case 0:
                        Set set = tbc.a;
                        String str7 = yi9Var.b;
                        String strO = wca.O(yi9Var.c);
                        String str8 = yi9Var.f;
                        if (str8 == null) {
                            str8 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        return tbc.e(wp1.u0(wp1.N0(u36.D(str7, strO, str8), yi9Var.e), " ", null, null, null, 62));
                    default:
                        Set set2 = tbc.a;
                        long j3 = yi9Var.n;
                        Integer num3 = yi9Var.m;
                        if (num3 == null) {
                            return x84.f;
                        }
                        int iIntValue = num3.intValue();
                        List list5 = yi9Var.k;
                        bsa bsaVar = new bsa();
                        bsaVar.add(iIntValue > 0 ? bxb.COM_KEYFRAMES : bxb.SEM_KEYFRAMES);
                        if (iIntValue > 0 && j3 <= 500000) {
                            bsaVar.add(bxb.RAPIDOS);
                        }
                        if (j3 >= TransicoesDoCorte.MAIOR_EM_COMUM_US) {
                            bsaVar.add(bxb.LONGOS);
                        }
                        if (!list5.isEmpty()) {
                            Iterator it = list5.iterator();
                            while (it.hasNext()) {
                                if (tbc.c.contains((String) it.next())) {
                                    bsaVar.add(bxb.COM_SOM);
                                }
                            }
                        }
                        if (list5.size() == 1) {
                            bsaVar.add(bxb.UM_EFEITO);
                        }
                        if (list5.size() >= 3) {
                            bsaVar.add(bxb.COMBOS);
                        }
                        return e4a.i(bsaVar);
                }
            }
        });
    }

    public final ns a() {
        boolean z;
        boolean z2;
        Set set = tbc.a;
        List list = this.k;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (tbc.c.contains((String) it.next())) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        if (list.isEmpty()) {
            z2 = false;
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (tbc.a.contains((String) it2.next())) {
                    z2 = true;
                }
            }
            z2 = false;
        }
        return tbc.a(this.c, z, null, z2, list.contains("nova.effect.aeopticalflares"), 4);
    }

    public final eh1 b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        int iOrdinal = this.c.ordinal();
        if (iOrdinal == 2) {
            return e().concat("#shake-na-animacao");
        }
        if (iOrdinal == 4) {
            return e().concat("#texto-animador");
        }
        List list = this.k;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (tbc.a.contains((String) it.next())) {
                    return e().concat("#twixtor-video");
                }
            }
        }
        if (a() == ns.PRETO) {
            return e().concat("#preto");
        }
        if (a() == ns.CC) {
            return x55.k(g(), e(), "#cc-9-");
        }
        return this.d == ea8.i ? e().concat("#gravado") : e();
    }

    public final String e() {
        String str = this.l;
        int length = str.length();
        String str2 = this.a;
        return length == 0 ? str2 : sd7.l(str2, "#", str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yi9)) {
            return false;
        }
        yi9 yi9Var = (yi9) obj;
        return this.a.equals(yi9Var.a) && v36.o(this.b, yi9Var.b) && this.c == yi9Var.c && this.d == yi9Var.d && this.e.equals(yi9Var.e) && v36.o(this.f, yi9Var.f) && v36.o(this.g, yi9Var.g) && v36.o(this.h, yi9Var.h) && v36.o(this.i, yi9Var.i) && this.j == yi9Var.j && this.k.equals(yi9Var.k) && this.l.equals(yi9Var.l) && v36.o(this.m, yi9Var.m) && this.n == yi9Var.n;
    }

    public final ri9 f() {
        return this.h;
    }

    public final int g() {
        Set set = tbc.a;
        String str = this.a;
        int length = str.length();
        int iCharAt = -2128831035;
        for (int i = 0; i < length; i++) {
            iCharAt = (iCharAt ^ str.charAt(i)) * 16777619;
        }
        return Math.floorMod(iCharAt, 9);
    }

    public final int hashCode() {
        int iO = o5b.o((this.d.hashCode() + ((this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31, this.e, 31);
        String str = this.f;
        int iHashCode = (iO + (str == null ? 0 : str.hashCode())) * 31;
        zi9 zi9Var = this.g;
        int iHashCode2 = (iHashCode + (zi9Var == null ? 0 : zi9Var.hashCode())) * 31;
        ri9 ri9Var = this.h;
        int iHashCode3 = (iHashCode2 + (ri9Var == null ? 0 : ri9Var.hashCode())) * 31;
        yq9 yq9Var = this.i;
        int iM = o5b.m(o5b.o(o5b.n((iHashCode3 + (yq9Var == null ? 0 : yq9Var.hashCode())) * 31, 31, this.j), this.k, 31), 31, this.l);
        Integer num = this.m;
        return Long.hashCode(this.n) + ((iM + (num != null ? num.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PresetNaVitrine(chave=", this.a, ", nome=", this.b, ", categoria=");
        sbP.append(this.c);
        sbP.append(", origem=");
        sbP.append(this.d);
        sbP.append(", efeitos=");
        sbP.append(this.e);
        sbP.append(", autor=");
        sbP.append(this.f);
        sbP.append(", oficial=");
        sbP.append(this.g);
        sbP.append(", daComunidade=");
        sbP.append(this.h);
        sbP.append(", meu=");
        sbP.append(this.i);
        sbP.append(", meuDeEfeito=");
        sbP.append(this.j);
        sbP.append(", idsDosEfeitos=");
        sbP.append(this.k);
        sbP.append(", versao=");
        sbP.append(this.l);
        sbP.append(", quadrosChave=");
        sbP.append(this.m);
        sbP.append(", fimDaAnimacaoUs=");
        sbP.append(this.n);
        sbP.append(")");
        return sbP.toString();
    }
}
