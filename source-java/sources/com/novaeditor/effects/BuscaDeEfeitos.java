package com.novaeditor.effects;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.bt0;
import defpackage.cv4;
import defpackage.dra;
import defpackage.dv4;
import defpackage.f2a;
import defpackage.fra;
import defpackage.fz2;
import defpackage.gc5;
import defpackage.hd0;
import defpackage.mk5;
import defpackage.ow4;
import defpackage.q2b;
import defpackage.qoc;
import defpackage.r84;
import defpackage.t2;
import defpackage.u36;
import defpackage.uq8;
import defpackage.v36;
import defpackage.vzb;
import defpackage.wp1;
import defpackage.x2b;
import defpackage.xa4;
import defpackage.xp1;
import defpackage.ya4;
import defpackage.zh2;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class BuscaDeEfeitos {
    public static final int $stable = 0;
    public static final int DESCRICAO_CONTEM = 50;
    public static final int ETIQUETA_COMECA = 250;
    public static final int ETIQUETA_COM_ERRO = 20;
    public static final int ETIQUETA_CONTEM = 150;
    public static final int ETIQUETA_IGUAL = 300;
    public static final int NOME_COMECA = 800;
    public static final int NOME_COM_ERRO = 45;
    public static final int NOME_CONTEM = 400;
    public static final int NOME_IGUAL = 1000;
    public static final int PALAVRA_DO_NOME_COMECA = 600;
    public static final int POUCOS_EXATOS = 6;
    public static final BuscaDeEfeitos INSTANCE = new BuscaDeEfeitos();
    private static final ConcurrentHashMap<String, Normalizados> cacheDosNormalizados = new ConcurrentHashMap<>();
    private static final f2a MARCAS = new f2a("\\p{Mn}+");
    private static final f2a SEPARADOR = new f2a("[^\\p{L}\\p{N}]+");
    private static final f2a ESPACOS = new f2a("\\s+");

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Normalizados {
        public static final int $stable = EffectManifest.$stable;
        private final List<String> descricoes;
        private final EffectManifest manifesto;
        private final List<String> nomes;
        private final Origem origem;
        private final List<String> tags;

        public Normalizados(EffectManifest effectManifest, List<String> list, List<String> list2, List<String> list3, Origem origem) {
            effectManifest.getClass();
            list.getClass();
            list2.getClass();
            list3.getClass();
            this.manifesto = effectManifest;
            this.nomes = list;
            this.tags = list2;
            this.descricoes = list3;
            this.origem = origem;
        }

        public final List<String> getDescricoes() {
            return this.descricoes;
        }

        public final EffectManifest getManifesto() {
            return this.manifesto;
        }

        public final List<String> getNomes() {
            return this.nomes;
        }

        public final Origem getOrigem() {
            return this.origem;
        }

        public final List<String> getTags() {
            return this.tags;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public enum Origem {
        AFTER_EFFECTS("Ae", "After Effects"),
        ALIGHT_MOTION("AM", "Alight Motion"),
        NODE("Node", "Node Video"),
        BLURRR("Blurrr", "Blurrr"),
        ULTRA_MOTION("UM", "Ultra Motion"),
        GOLD_MOTION("GM", "Gold Motion"),
        BORIS("Boris FX", "Boris FX"),
        RED_GIANT("Red Giant", "Red Giant"),
        NOVA("Nova", "Nova");

        private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
        private final String nome;
        private final String rotulo;

        Origem(String str, String str2) {
            this.rotulo = str;
            this.nome = str2;
        }

        public static xa4 getEntries() {
            return $ENTRIES;
        }

        public final String getNome() {
            return this.nome;
        }

        public final String getRotulo() {
            return this.rotulo;
        }
    }

    private BuscaDeEfeitos() {
    }

    public static /* synthetic */ List a(String str) {
        return (List) pontosComErro$lambda$0(str);
    }

    public static /* synthetic */ List buscar$default(BuscaDeEfeitos buscaDeEfeitos, List list, String str, MemoriaDosEfeitos memoriaDosEfeitos, int i, Object obj) {
        if ((i & 4) != 0) {
            memoriaDosEfeitos = null;
        }
        return buscaDeEfeitos.buscar(list, str, memoriaDosEfeitos);
    }

    private final String consultaNormalizada(String str) {
        return ESPACOS.k(q2b.N0(normalizar(str)).toString(), " ");
    }

    public static /* synthetic */ List d(String str) {
        return (List) pontosComErro$lambda$2(str);
    }

    private final int distancia(String str, String str2, int i) {
        int i2;
        int i3 = 1;
        if (Math.abs(str.length() - str2.length()) > i) {
            return i + 1;
        }
        int length = str.length();
        int length2 = str2.length();
        int i4 = length2 + 1;
        int[] iArr = new int[i4];
        int[] iArr2 = new int[i4];
        char c = 0;
        for (int i5 = 0; i5 < i4; i5++) {
            iArr2[i5] = i5;
        }
        int[] iArr3 = new int[i4];
        if (1 <= length) {
            int i6 = 1;
            while (true) {
                iArr3[c] = i6;
                if (i3 <= length2) {
                    int i7 = i3;
                    i2 = i6;
                    while (true) {
                        int i8 = i6 - 1;
                        int i9 = i7 - 1;
                        int i10 = i3;
                        int iMin = Math.min(iArr2[i7] + i3, Math.min(iArr3[i9] + 1, iArr2[i9] + (str.charAt(i8) == str2.charAt(i9) ? 0 : i3)));
                        if (i6 > i10 && i7 > i10) {
                            char cCharAt = str.charAt(i8);
                            int i11 = i7 - 2;
                            if (cCharAt == str2.charAt(i11) && str.charAt(i6 - 2) == str2.charAt(i9)) {
                                iMin = Math.min(iMin, iArr[i11] + 1);
                            }
                        }
                        iArr3[i7] = iMin;
                        if (iMin < i2) {
                            i2 = iMin;
                        }
                        if (i7 == length2) {
                            break;
                        }
                        i7++;
                        i3 = 1;
                    }
                } else {
                    i2 = i6;
                }
                if (i2 > i) {
                    return i + 1;
                }
                if (i6 != length) {
                    i6++;
                    int[] iArr4 = iArr2;
                    iArr2 = iArr3;
                    iArr3 = iArr;
                    iArr = iArr4;
                    i3 = 1;
                    c = 0;
                } else {
                    iArr2 = iArr3;
                }
            }
        }
        return Math.min(iArr2[length2], i + 1);
    }

    private final int errosAceitos(int i) {
        if (i < 4) {
            return 0;
        }
        return i < 6 ? 1 : 2;
    }

    private final List<EffectManifest> ordenar(List<EffectManifest> list, String str, MemoriaDosEfeitos memoriaDosEfeitos, boolean z) {
        String strConsultaNormalizada = consultaNormalizada(str);
        if (strConsultaNormalizada.length() == 0) {
            return r84.f;
        }
        dv4 dv4Var = new dv4(new gc5(wp1.d0(list), new t2(strConsultaNormalizada, z, memoriaDosEfeitos, str, 1), 2), true, new bt0(26));
        final BuscaDeEfeitos$ordenar$$inlined$compareByDescending$1 buscaDeEfeitos$ordenar$$inlined$compareByDescending$1 = new BuscaDeEfeitos$ordenar$$inlined$compareByDescending$1();
        final Comparator comparator = new Comparator() { // from class: com.novaeditor.effects.BuscaDeEfeitos$ordenar$$inlined$thenBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = buscaDeEfeitos$ordenar$$inlined$compareByDescending$1.compare(t, t2);
                return iCompare != 0 ? iCompare : Integer.valueOf(((EffectManifest) ((vzb) t).f).getName().length()).compareTo(Integer.valueOf(((EffectManifest) ((vzb) t2).f).getName().length()));
            }
        };
        return dra.P(new fz2(new gc5(dv4Var, new Comparator() { // from class: com.novaeditor.effects.BuscaDeEfeitos$ordenar$$inlined$thenBy$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = comparator.compare(t, t2);
                return iCompare != 0 ? iCompare : qoc.p((Comparable) ((vzb) t).i, (Comparable) ((vzb) t2).i);
            }
        }, 1), new bt0(27)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final vzb ordenar$lambda$0(String str, boolean z, MemoriaDosEfeitos memoriaDosEfeitos, String str2, int i, EffectManifest effectManifest) {
        effectManifest.getClass();
        BuscaDeEfeitos buscaDeEfeitos = INSTANCE;
        int iPontosNormalizados = buscaDeEfeitos.pontosNormalizados(str, buscaDeEfeitos.normalizados$app(effectManifest), z);
        if (memoriaDosEfeitos != null) {
            if (iPontosNormalizados > 0) {
                iPontosNormalizados += memoriaDosEfeitos.bonus(effectManifest.getId(), str2);
            } else {
                iPontosNormalizados = memoriaDosEfeitos.aprendido(effectManifest.getId(), str2) > 0 ? memoriaDosEfeitos.bonus(effectManifest.getId(), str2) : 0;
            }
        }
        return new vzb(effectManifest, Integer.valueOf(i), Integer.valueOf(iPontosNormalizados));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ordenar$lambda$1(vzb vzbVar) {
        vzbVar.getClass();
        return ((Number) vzbVar.j).intValue() > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EffectManifest ordenar$lambda$5(vzb vzbVar) {
        vzbVar.getClass();
        return (EffectManifest) vzbVar.f;
    }

    public static /* synthetic */ Origem origem$default(BuscaDeEfeitos buscaDeEfeitos, String str, List list, String str2, int i, Object obj) {
        if ((i & 4) != 0) {
            str2 = JsonProperty.USE_DEFAULT_NAME;
        }
        return buscaDeEfeitos.origem(str, list, str2);
    }

    private static final boolean origem$tem(List<String> list, String... strArr) {
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (hd0.r0((String) it.next(), strArr)) {
                return true;
            }
        }
        return false;
    }

    public static /* synthetic */ int pontos$default(BuscaDeEfeitos buscaDeEfeitos, List list, List list2, List list3, String str, boolean z, int i, Object obj) {
        if ((i & 16) != 0) {
            z = false;
        }
        return buscaDeEfeitos.pontos(list, list2, list3, str, z);
    }

    private final int pontosComErro(String str, List<String> list, List<String> list2) {
        int iErrosAceitos;
        Integer numValueOf;
        if (q2b.W(str, ' ') || (iErrosAceitos = errosAceitos(str.length())) == 0) {
            return 0;
        }
        cv4 cv4Var = new cv4(new ow4(wp1.d0(list), new bt0(28), fra.f));
        Integer num = null;
        if (cv4Var.hasNext()) {
            numValueOf = Integer.valueOf(INSTANCE.erros$app(str, (String) cv4Var.next(), iErrosAceitos));
            while (cv4Var.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(INSTANCE.erros$app(str, (String) cv4Var.next(), iErrosAceitos));
                if (numValueOf.compareTo(numValueOf2) > 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : iErrosAceitos + 1;
        if (iIntValue <= iErrosAceitos) {
            return 45 - (iIntValue * 5);
        }
        cv4 cv4Var2 = new cv4(new ow4(wp1.d0(list2), new bt0(29), fra.f));
        if (cv4Var2.hasNext()) {
            Integer numValueOf3 = Integer.valueOf(INSTANCE.erros$app(str, (String) cv4Var2.next(), iErrosAceitos));
            loop0: while (true) {
                num = numValueOf3;
                do {
                    if (!cv4Var2.hasNext()) {
                        break loop0;
                    }
                    numValueOf3 = Integer.valueOf(INSTANCE.erros$app(str, (String) cv4Var2.next(), iErrosAceitos));
                } while (num.compareTo(numValueOf3) <= 0);
            }
        }
        int iIntValue2 = num != null ? num.intValue() : iErrosAceitos + 1;
        if (iIntValue2 <= iErrosAceitos) {
            return 20 - (iIntValue2 * 5);
        }
        return 0;
    }

    private static final Iterable pontosComErro$lambda$0(String str) {
        str.getClass();
        return SEPARADOR.l(0, str);
    }

    private static final Iterable pontosComErro$lambda$2(String str) {
        str.getClass();
        return SEPARADOR.l(0, str);
    }

    private final int pontosDaConsulta(String str, List<String> list, List<String> list2, List<String> list3, boolean z) {
        int iPontosDe = pontosDe(str, list, list2, list3, z);
        if (iPontosDe > 0 || !q2b.W(str, ' ')) {
            return iPontosDe;
        }
        List listY0 = q2b.y0(str, new char[]{' '}, 0, 6);
        ArrayList arrayList = new ArrayList(xp1.Q(listY0, 10));
        Iterator it = listY0.iterator();
        while (it.hasNext()) {
            List<String> list4 = list;
            arrayList.add(Integer.valueOf(INSTANCE.pontosDe((String) it.next(), list4, list2, list3, z)));
            list = list4;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((Number) obj).intValue() == 0) {
                    return 0;
                }
            }
        }
        int iY0 = (wp1.Y0(arrayList) / arrayList.size()) / 2;
        if (iY0 < 1) {
            return 1;
        }
        return iY0;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0050  */
    /* JADX WARN: Code duplicated, block: B:23:0x0053  */
    private final int pontosDe(String str, List<String> list, List<String> list2, List<String> list3, boolean z) {
        int i;
        int i2;
        int iMax = 0;
        for (String str2 : list) {
            if (v36.o(str2, str)) {
                i2 = NOME_IGUAL;
            } else if (x2b.O(str2, str, false)) {
                i2 = 800;
            } else {
                List listL = SEPARADOR.l(0, str2);
                if (!listL.isEmpty()) {
                    Iterator it = listL.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (x2b.O((String) it.next(), str, false)) {
                                i2 = 600;
                            }
                        } else if (q2b.V(str2, str, false)) {
                            i2 = 400;
                        } else {
                            i2 = 0;
                        }
                    }
                } else if (q2b.V(str2, str, false)) {
                    i2 = 400;
                } else {
                    i2 = 0;
                }
            }
            iMax = Math.max(iMax, i2);
        }
        for (String str3 : list2) {
            if (v36.o(str3, str)) {
                i = 300;
            } else if (x2b.O(str3, str, false)) {
                i = ETIQUETA_COMECA;
            } else {
                i = q2b.V(str3, str, false) ? 150 : 0;
            }
            iMax = Math.max(iMax, i);
        }
        if (iMax == 0 && (list3 == null || !list3.isEmpty())) {
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                if (q2b.V((String) it2.next(), str, false)) {
                    iMax = 50;
                    break;
                }
            }
        }
        return (iMax == 0 && z) ? pontosComErro(str, list, list2) : iMax;
    }

    private final int pontosNormalizados(String str, Normalizados normalizados, boolean z) {
        return pontosDaConsulta(str, normalizados.getNomes(), normalizados.getTags(), normalizados.getDescricoes(), z);
    }

    public final List<EffectManifest> buscar(List<EffectManifest> list, String str, MemoriaDosEfeitos memoriaDosEfeitos) {
        list.getClass();
        str.getClass();
        if (q2b.k0(str)) {
            return list;
        }
        List<EffectManifest> listOrdenar = ordenar(list, str, memoriaDosEfeitos, false);
        if (listOrdenar.size() < 6) {
            List<EffectManifest> listOrdenar2 = ordenar(list, str, memoriaDosEfeitos, true);
            if (listOrdenar2.size() != listOrdenar.size()) {
                HashSet hashSet = new HashSet();
                Iterator<T> it = listOrdenar.iterator();
                while (it.hasNext()) {
                    hashSet.add(((EffectManifest) it.next()).getId());
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : listOrdenar2) {
                    if (!hashSet.contains(((EffectManifest) obj).getId())) {
                        arrayList.add(obj);
                    }
                }
                return wp1.N0(listOrdenar, arrayList);
            }
        }
        return listOrdenar;
    }

    public final List<uq8> contarPorOrigem(final List<EffectManifest> list) {
        list.getClass();
        Map mapD = zh2.D(new mk5() { // from class: com.novaeditor.effects.BuscaDeEfeitos$contarPorOrigem$$inlined$groupingBy$1
            @Override // defpackage.mk5
            public final BuscaDeEfeitos.Origem keyOf(EffectManifest effectManifest) {
                return BuscaDeEfeitos.INSTANCE.origemNoFiltro(effectManifest);
            }

            @Override // defpackage.mk5
            public final Iterator<EffectManifest> sourceIterator() {
                return list.iterator();
            }
        });
        xa4<Origem> entries = Origem.getEntries();
        ArrayList arrayList = new ArrayList();
        for (Origem origem : entries) {
            Integer num = (Integer) mapD.get(origem);
            uq8 uq8Var = num != null ? new uq8(origem, Integer.valueOf(num.intValue())) : null;
            if (uq8Var != null) {
                arrayList.add(uq8Var);
            }
        }
        return arrayList;
    }

    public final int erros$app(String str, String str2, int i) {
        int length;
        int length2;
        str.getClass();
        str2.getClass();
        if (str2.length() != 0) {
            for (int i2 = 0; i2 < str.length(); i2++) {
                if (!Character.isDigit(str.charAt(i2))) {
                }
            }
            if (str2.length() < 3) {
                return i + 1;
            }
            int iDistancia = distancia(str, str2, i);
            if (iDistancia > 0 && str2.length() > str.length() && (length = str.length() - 1) <= (length2 = str.length() + 1)) {
                while (true) {
                    if (length >= 4 && length < str2.length()) {
                        iDistancia = Math.min(iDistancia, distancia(str, str2.substring(0, length), i));
                    }
                    if (length == length2) {
                        break;
                    }
                    length++;
                }
            }
            return iDistancia;
        }
        return i + 1;
    }

    public final Normalizados normalizados$app(EffectManifest effectManifest) {
        effectManifest.getClass();
        Normalizados normalizados = cacheDosNormalizados.get(effectManifest.getId());
        if (normalizados != null && normalizados.getManifesto() == effectManifest) {
            return normalizados;
        }
        List listD = u36.D(effectManifest.getName(), effectManifest.getNameEn());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listD) {
            if (!q2b.k0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            arrayList2.add(INSTANCE.normalizar((String) obj2));
        }
        List<String> tags = effectManifest.getTags();
        ArrayList arrayList3 = new ArrayList(xp1.Q(tags, 10));
        Iterator<T> it = tags.iterator();
        while (it.hasNext()) {
            arrayList3.add(q2b.N0(INSTANCE.normalizar((String) it.next())).toString());
        }
        List listD2 = u36.D(effectManifest.getDescription(), effectManifest.getDescriptionEn());
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : listD2) {
            if (!q2b.k0((String) obj3)) {
                arrayList4.add(obj3);
            }
        }
        ArrayList arrayList5 = new ArrayList(xp1.Q(arrayList4, 10));
        int size2 = arrayList4.size();
        while (i < size2) {
            Object obj4 = arrayList4.get(i);
            i++;
            arrayList5.add(INSTANCE.normalizar((String) obj4));
        }
        Normalizados normalizados2 = new Normalizados(effectManifest, arrayList2, arrayList3, arrayList5, origem(effectManifest.getName(), effectManifest.getTags(), effectManifest.getId()));
        cacheDosNormalizados.put(effectManifest.getId(), normalizados2);
        return normalizados2;
    }

    public final String normalizar(String str) {
        str.getClass();
        for (int i = 0; i < str.length(); i++) {
            if (str.charAt(i) >= 128) {
                String lowerCase = str.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
                strNormalize.getClass();
                return MARCAS.k(strNormalize, JsonProperty.USE_DEFAULT_NAME);
            }
        }
        String lowerCase2 = str.toLowerCase(Locale.ROOT);
        lowerCase2.getClass();
        return lowerCase2;
    }

    public final Origem origem(String str, List<String> list, String str2) {
        str.getClass();
        list.getClass();
        str2.getClass();
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(q2b.N0(INSTANCE.normalizar((String) it.next())).toString());
        }
        if (origem$tem(arrayList, "ultra motion", "ultramotion") || x2b.O(str2, "nova.effect.ultramotion.", false)) {
            return Origem.ULTRA_MOTION;
        }
        if (origem$tem(arrayList, "blurrr", "blurr") || x2b.O(str2, "nova.effect.blurr", false)) {
            return Origem.BLURRR;
        }
        if (x2b.O(str2, "gm.", false)) {
            return Origem.GOLD_MOTION;
        }
        if (origem$tem(arrayList, "node video", "nodevideo") || x2b.O(str2, "nv.effect.nodevideo", false)) {
            return Origem.NODE;
        }
        if (origem$tem(arrayList, "alight motion")) {
            return Origem.ALIGHT_MOTION;
        }
        if (origem$tem(arrayList, "boris", "sapphire", "bcc", "continuum")) {
            return Origem.BORIS;
        }
        if (origem$tem(arrayList, "red giant", "magic bullet", "universe")) {
            return Origem.RED_GIANT;
        }
        if (origem$tem(arrayList, "after effects", "ae") || x2b.F(q2b.P0(str).toString(), "(AE)", false) || x2b.O(str, "CC ", false)) {
            return Origem.AFTER_EFFECTS;
        }
        return null;
    }

    public final Origem origemNoFiltro(EffectManifest effectManifest) {
        effectManifest.getClass();
        Origem origem = normalizados$app(effectManifest).getOrigem();
        return origem == null ? Origem.NOVA : origem;
    }

    public final int pontos(List<String> list, List<String> list2, List<String> list3, String str, boolean z) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        str.getClass();
        String strConsultaNormalizada = consultaNormalizada(str);
        int i = 0;
        if (strConsultaNormalizada.length() == 0) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!q2b.k0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            arrayList2.add(INSTANCE.normalizar((String) obj2));
        }
        ArrayList arrayList3 = new ArrayList(xp1.Q(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList3.add(q2b.N0(INSTANCE.normalizar((String) it.next())).toString());
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : list3) {
            if (!q2b.k0((String) obj3)) {
                arrayList4.add(obj3);
            }
        }
        ArrayList arrayList5 = new ArrayList(xp1.Q(arrayList4, 10));
        int size2 = arrayList4.size();
        while (i < size2) {
            Object obj4 = arrayList4.get(i);
            i++;
            arrayList5.add(INSTANCE.normalizar((String) obj4));
        }
        return pontosDaConsulta(strConsultaNormalizada, arrayList2, arrayList3, arrayList5, z);
    }

    public final Origem origem(EffectManifest effectManifest) {
        effectManifest.getClass();
        return normalizados$app(effectManifest).getOrigem();
    }
}
