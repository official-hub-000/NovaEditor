package com.novaeditor.effects;

import com.novaeditor.model.RgbaColor;
import defpackage.aa7;
import defpackage.fp2;
import defpackage.h9;
import defpackage.o5b;
import defpackage.q2b;
import defpackage.r84;
import defpackage.t95;
import defpackage.u36;
import defpackage.uq8;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x55;
import defpackage.x8a;
import defpackage.xp1;
import defpackage.y8a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class AparenciaDoControle {
    private static final List<RgbaColor> PALETA_PADRAO;
    private final List<RgbaColor> cores;
    private final RgbaColor destaque;
    private final List<RgbaColor> paleta;
    private final String ui;
    public static final Companion Companion = new Companion();
    public static final int $stable = RgbaColor.$stable;
    private static final Map<String, List<String>> OPCOES = aa7.E0(new uq8("slider", u36.D("regua", "barra", "botao", "numero")), new uq8("spinner", u36.D("regua", "barra", "botao", "numero")), new uq8("color", u36.D("amostra", "roda", "paleta", "matiz")), new uq8("switch", u36.D("chave", "botao", "caixa")), new uq8("selector", u36.D("lista", "botoes", "chips")), new uq8("point", u36.D("mesa", "quadro", "numeros")));

    static {
        List listD = u36.D("#FFFF4D4D", "#FFFF8A3D", "#FFFFC24B", "#FFFAE965", "#FF7CE05A", "#FF2DD4A7", "#FF4DD2FF", "#FF3C6DF5", "#FF8B5CF6", "#FFE04DD8", "#FFFFFFFF", "#FF000000");
        ArrayList arrayList = new ArrayList(xp1.Q(listD, 10));
        Iterator it = listD.iterator();
        while (it.hasNext()) {
            arrayList.add(RgbaColor.Companion.parse((String) it.next()));
        }
        PALETA_PADRAO = arrayList;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ AparenciaDoControle(String str, List list, List list2, RgbaColor rgbaColor, int i, fp2 fp2Var) {
        str = (i & 1) != 0 ? null : str;
        int i2 = i & 2;
        r84 r84Var = r84.f;
        this(str, i2 != 0 ? r84Var : list, (i & 4) != 0 ? r84Var : list2, (i & 8) != 0 ? null : rgbaColor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ AparenciaDoControle copy$default(AparenciaDoControle aparenciaDoControle, String str, List list, List list2, RgbaColor rgbaColor, int i, Object obj) {
        if ((i & 1) != 0) {
            str = aparenciaDoControle.ui;
        }
        if ((i & 2) != 0) {
            list = aparenciaDoControle.paleta;
        }
        if ((i & 4) != 0) {
            list2 = aparenciaDoControle.cores;
        }
        if ((i & 8) != 0) {
            rgbaColor = aparenciaDoControle.destaque;
        }
        return aparenciaDoControle.copy(str, list, list2, rgbaColor);
    }

    public final String component1() {
        return this.ui;
    }

    public final List<RgbaColor> component2() {
        return this.paleta;
    }

    public final List<RgbaColor> component3() {
        return this.cores;
    }

    public final RgbaColor component4() {
        return this.destaque;
    }

    public final AparenciaDoControle copy(String str, List<RgbaColor> list, List<RgbaColor> list2, RgbaColor rgbaColor) {
        list.getClass();
        list2.getClass();
        return new AparenciaDoControle(str, list, list2, rgbaColor);
    }

    public final String desenho(String str) {
        str.getClass();
        String str2 = this.ui;
        return str2 == null ? Companion.padraoDe(str) : str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AparenciaDoControle)) {
            return false;
        }
        AparenciaDoControle aparenciaDoControle = (AparenciaDoControle) obj;
        return v36.o(this.ui, aparenciaDoControle.ui) && v36.o(this.paleta, aparenciaDoControle.paleta) && v36.o(this.cores, aparenciaDoControle.cores) && v36.o(this.destaque, aparenciaDoControle.destaque);
    }

    public final List<RgbaColor> getCores() {
        return this.cores;
    }

    public final RgbaColor getDestaque() {
        return this.destaque;
    }

    public final List<RgbaColor> getPaleta() {
        return this.paleta;
    }

    public final String getUi() {
        return this.ui;
    }

    public final int hashCode() {
        String str = this.ui;
        int iO = o5b.o(o5b.o((str == null ? 0 : str.hashCode()) * 31, this.paleta, 31), this.cores, 31);
        RgbaColor rgbaColor = this.destaque;
        return iO + (rgbaColor != null ? rgbaColor.hashCode() : 0);
    }

    public final String toString() {
        String str = this.ui;
        List<RgbaColor> list = this.paleta;
        List<RgbaColor> list2 = this.cores;
        RgbaColor rgbaColor = this.destaque;
        StringBuilder sbZ = o5b.z("AparenciaDoControle(ui=", str, ", paleta=", ", cores=", list);
        sbZ.append(list2);
        sbZ.append(", destaque=");
        sbZ.append(rgbaColor);
        sbZ.append(")");
        return sbZ.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final Map<String, List<String>> getOPCOES() {
            return AparenciaDoControle.OPCOES;
        }

        public final List<RgbaColor> getPALETA_PADRAO() {
            return AparenciaDoControle.PALETA_PADRAO;
        }

        public final RgbaColor lerCor(String str, t95 t95Var) {
            String string;
            Object x8aVar;
            t95Var.getClass();
            if (str != null && (string = q2b.N0(str).toString()) != null) {
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    Companion companion = AparenciaDoControle.Companion;
                    try {
                        x8aVar = RgbaColor.Companion.parse(string);
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    if (y8a.b(x8aVar) == null) {
                        return (RgbaColor) x8aVar;
                    }
                    t95Var.invoke(string);
                    h9.o();
                }
            }
            return null;
        }

        public final List<RgbaColor> lerCores(String str, t95 t95Var) {
            Object x8aVar;
            t95Var.getClass();
            if (str == null || q2b.k0(str)) {
                return r84.f;
            }
            int i = 0;
            List listY0 = q2b.y0(str, new char[]{'|', ',', ' '}, 0, 6);
            ArrayList arrayList = new ArrayList(xp1.Q(listY0, 10));
            Iterator it = listY0.iterator();
            while (it.hasNext()) {
                x55.t((String) it.next(), arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(xp1.Q(arrayList2, 10));
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                String str2 = (String) obj2;
                Companion companion = AparenciaDoControle.Companion;
                try {
                    x8aVar = RgbaColor.Companion.parse(str2);
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (y8a.b(x8aVar) != null) {
                    t95Var.invoke(str2);
                    h9.o();
                    return null;
                }
                arrayList3.add((RgbaColor) x8aVar);
            }
            return arrayList3;
        }

        public final String padraoDe(String str) {
            str.getClass();
            List list = (List) AparenciaDoControle.OPCOES.get(str);
            if (list != null) {
                return (String) wp1.n0(list);
            }
            return null;
        }

        public Companion(fp2 fp2Var) {
        }
    }

    public AparenciaDoControle(String str, List<RgbaColor> list, List<RgbaColor> list2, RgbaColor rgbaColor) {
        list.getClass();
        list2.getClass();
        this.ui = str;
        this.paleta = list;
        this.cores = list2;
        this.destaque = rgbaColor;
    }

    public AparenciaDoControle() {
        this(null, null, null, null, 15, null);
    }
}
