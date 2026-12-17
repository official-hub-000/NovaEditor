package com.novaeditor.model;

import defpackage.a26;
import defpackage.ba7;
import defpackage.iu2;
import defpackage.th2;
import defpackage.u36;
import defpackage.uq8;
import defpackage.wp1;
import defpackage.xp1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class EsticarQuadros {
    public static final int $stable = 0;
    public static final EsticarQuadros INSTANCE = new EsticarQuadros();

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Marcado {
        public static final int $stable = 8;
        private final Animated<?> animada;
        private final long deUs;
        private final String id;
        private final long pisoUs;
        private final long tetoUs;
        private final long zeroUs;

        public Marcado(Animated<?> animated, String str, long j, long j2, long j3, long j4) {
            animated.getClass();
            str.getClass();
            this.animada = animated;
            this.id = str;
            this.deUs = j;
            this.zeroUs = j2;
            this.pisoUs = j3;
            this.tetoUs = j4;
        }

        public final Animated<?> getAnimada() {
            return this.animada;
        }

        public final long getDeUs() {
            return this.deUs;
        }

        public final String getId() {
            return this.id;
        }

        public final long getNaComposicaoUs() {
            return this.deUs - this.zeroUs;
        }

        public final long getPisoUs$app() {
            return this.pisoUs;
        }

        public final long getTetoUs$app() {
            return this.tetoUs;
        }

        public final long getZeroUs$app() {
            return this.zeroUs;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Pegada {
        public static final int $stable = 8;
        private final long ancoraUs;
        private final FrameRate fr;
        private final List<Marcado> marcados;
        private final long pontaUs;
        private long quadros;

        public Pegada(List<Marcado> list, long j, long j2, FrameRate frameRate) {
            list.getClass();
            frameRate.getClass();
            this.marcados = list;
            this.ancoraUs = j;
            this.pontaUs = j2;
            this.fr = frameRate;
        }

        private final boolean cabe(long j) {
            if (escala(j) <= 0.0d) {
                return false;
            }
            List<Marcado> list = this.marcados;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : list) {
                Animated<?> animada = ((Marcado) obj).getAnimada();
                Object arrayList = linkedHashMap.get(animada);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(animada, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            Collection collectionValues = linkedHashMap.values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                return true;
            }
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                List<Marcado> listW0 = wp1.W0((List) it.next(), new EsticarQuadros$Pegada$cabe$lambda$1$$inlined$sortedBy$1());
                if (!listW0.isEmpty()) {
                    long j2 = Long.MIN_VALUE;
                    for (Marcado marcado : listW0) {
                        long jDestino = destino(marcado, j);
                        if (jDestino <= j2 || jDestino < marcado.getPisoUs$app() || jDestino > marcado.getTetoUs$app()) {
                            return false;
                        }
                        j2 = jDestino;
                    }
                }
            }
            return true;
        }

        public final void aplicar(long j) {
            List<Marcado> list = this.marcados;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : list) {
                Animated<?> animada = ((Marcado) obj).getAnimada();
                Object arrayList = linkedHashMap.get(animada);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(animada, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Animated animated = (Animated) entry.getKey();
                List<Marcado> list2 = (List) entry.getValue();
                int iA0 = ba7.A0(xp1.Q(list2, 10));
                if (iA0 < 16) {
                    iA0 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iA0);
                for (Marcado marcado : list2) {
                    linkedHashMap2.put(marcado.getId(), Long.valueOf(destino(marcado, j)));
                }
                animated.moverQuadrosPorId(linkedHashMap2);
            }
            this.quadros = j;
        }

        public final long destino(Marcado marcado, long j) {
            marcado.getClass();
            long naComposicaoUs = marcado.getNaComposicaoUs();
            if (j != 0) {
                long j2 = this.ancoraUs;
                if (naComposicaoUs != j2) {
                    double dEscala = escala(j) * (naComposicaoUs - j2);
                    EsticarQuadros esticarQuadros = EsticarQuadros.INSTANCE;
                    FrameRate frameRate = this.fr;
                    return marcado.getZeroUs$app() + esticarQuadros.tempoDoQuadro(frameRate, esticarQuadros.quadroMaisPerto(frameRate, Math.round(dEscala + j2)));
                }
            }
            return marcado.getDeUs();
        }

        public final double escala(long j) {
            if (j == 0) {
                return 1.0d;
            }
            EsticarQuadros esticarQuadros = EsticarQuadros.INSTANCE;
            FrameRate frameRate = this.fr;
            long jTempoDoQuadro = esticarQuadros.tempoDoQuadro(frameRate, esticarQuadros.quadroMaisPerto(frameRate, this.pontaUs) + j);
            long j2 = this.ancoraUs;
            return (jTempoDoQuadro - j2) / (this.pontaUs - j2);
        }

        public final long getAncoraUs() {
            return this.ancoraUs;
        }

        public final List<Marcado> getMarcados() {
            return this.marcados;
        }

        public final long getPontaUs() {
            return this.pontaUs;
        }

        public final long getQuadros() {
            return this.quadros;
        }

        public final long quadrosPara(long j) {
            EsticarQuadros esticarQuadros = EsticarQuadros.INSTANCE;
            long jQuadroMaisPerto = esticarQuadros.quadroMaisPerto(this.fr, this.pontaUs + j) - esticarQuadros.quadroMaisPerto(this.fr, this.pontaUs);
            long j2 = 0;
            if (jQuadroMaisPerto == 0 || cabe(jQuadroMaisPerto)) {
                return jQuadroMaisPerto;
            }
            while (true) {
                long j3 = jQuadroMaisPerto - j2;
                if (Math.abs(j3) <= 1) {
                    return j2;
                }
                long j4 = (j3 / 2) + j2;
                if (cabe(j4)) {
                    j2 = j4;
                } else {
                    jQuadroMaisPerto = j4;
                }
            }
        }
    }

    private EsticarQuadros() {
    }

    private static final boolean pegar$lambda$0$anda(Set<String> set, List<? extends Keyframe<? extends Object>> list, int i) {
        return set.contains(list.get(i).getId()) && !list.get(i).getPreso();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long quadroMaisPerto(FrameRate frameRate, long j) {
        return Math.floorDiv((((long) frameRate.getDenominator()) * TimeKt.US_PER_SECOND) + (j * 2 * ((long) frameRate.getNumerator())), ((long) frameRate.getDenominator()) * TransicoesDoCorte.MAIOR_EM_COMUM_US);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long tempoDoQuadro(FrameRate frameRate, long j) {
        return -Math.floorDiv(-(j * umSegundo(frameRate)), frameRate.getNumerator());
    }

    private final long umSegundo(FrameRate frameRate) {
        return ((long) frameRate.getDenominator()) * TimeKt.US_PER_SECOND;
    }

    public final Pegada pegar(List<? extends uq8> list, Set<String> set, long j, FrameRate frameRate, long j2) {
        long j3;
        long j4;
        Iterator it;
        long j5;
        ArrayList arrayList;
        int i;
        Object next;
        Long l;
        Object next2;
        Set<String> set2 = set;
        list.getClass();
        set2.getClass();
        frameRate.getClass();
        if (set2.size() < 2) {
            return null;
        }
        long frameDurationUs = frameRate.getFrameDurationUs();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            uq8 uq8Var = (uq8) it2.next();
            Animated animated = (Animated) uq8Var.f;
            long jLongValue = ((Number) uq8Var.i).longValue();
            List keyframes = animated.getKeyframes();
            int i2 = 0;
            int i3 = 0;
            for (Object obj : keyframes) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    u36.L();
                    throw null;
                }
                Keyframe keyframe = (Keyframe) obj;
                if (pegar$lambda$0$anda(set2, keyframes, i3)) {
                    long timeUs = keyframe.getTimeUs();
                    Iterator it3 = th2.Z(i3 - 1, i2).iterator();
                    while (true) {
                        a26 a26Var = (a26) it3;
                        it = it2;
                        if (!a26Var.j) {
                            next = null;
                            break;
                        }
                        next = a26Var.next();
                        if (!pegar$lambda$0$anda(set2, keyframes, ((Number) next).intValue())) {
                            break;
                        }
                        it2 = it;
                    }
                    Integer num = (Integer) next;
                    Long lValueOf = num != null ? Long.valueOf(((Keyframe) keyframes.get(num.intValue())).getTimeUs()) : null;
                    Iterator it4 = th2.x0(i4, keyframes.size()).iterator();
                    while (true) {
                        a26 a26Var2 = (a26) it4;
                        l = lValueOf;
                        if (!a26Var2.j) {
                            next2 = null;
                            break;
                        }
                        next2 = a26Var2.next();
                        if (!pegar$lambda$0$anda(set2, keyframes, ((Number) next2).intValue())) {
                            break;
                        }
                        lValueOf = l;
                    }
                    Integer num2 = (Integer) next2;
                    Long lValueOf2 = num2 != null ? Long.valueOf(((Keyframe) keyframes.get(num2.intValue())).getTimeUs()) : null;
                    long jMin = timeUs < 0 ? Math.min(jLongValue, 0L) : 0L;
                    if (l != null) {
                        j5 = frameDurationUs;
                        jMin = Math.max(jMin, l.longValue() + j5);
                    } else {
                        j5 = frameDurationUs;
                    }
                    i = 0;
                    Marcado marcado = new Marcado(animated, keyframe.getId(), timeUs, jLongValue, Math.min(jMin, timeUs), Math.max(lValueOf2 != null ? Math.min(j2, lValueOf2.longValue() - j5) : j2, timeUs));
                    arrayList = arrayList2;
                    arrayList.add(marcado);
                } else {
                    it = it2;
                    j5 = frameDurationUs;
                    keyframes = keyframes;
                    arrayList = arrayList2;
                    i = i2;
                }
                i3 = i4;
                i2 = i;
                arrayList2 = arrayList;
                it2 = it;
                frameDurationUs = j5;
                keyframes = keyframes;
                set2 = set;
            }
            set2 = set;
            arrayList2 = arrayList2;
        }
        ArrayList arrayList3 = arrayList2;
        if (arrayList3.size() < 2) {
            return null;
        }
        Iterator it5 = arrayList3.iterator();
        if (!it5.hasNext()) {
            iu2.v();
            return null;
        }
        long naComposicaoUs = ((Marcado) it5.next()).getNaComposicaoUs();
        loop4: while (true) {
            j3 = naComposicaoUs;
            do {
                if (!it5.hasNext()) {
                    break loop4;
                }
                naComposicaoUs = ((Marcado) it5.next()).getNaComposicaoUs();
            } while (j3 <= naComposicaoUs);
        }
        Iterator it6 = arrayList3.iterator();
        if (!it6.hasNext()) {
            iu2.v();
            return null;
        }
        long naComposicaoUs2 = ((Marcado) it6.next()).getNaComposicaoUs();
        loop6: while (true) {
            j4 = naComposicaoUs2;
            do {
                if (!it6.hasNext()) {
                    break loop6;
                }
                naComposicaoUs2 = ((Marcado) it6.next()).getNaComposicaoUs();
            } while (j4 >= naComposicaoUs2);
        }
        if (j3 == j4) {
            return null;
        }
        if (j == j4) {
            return new Pegada(arrayList3, j3, j4, frameRate);
        }
        if (j == j3) {
            return new Pegada(arrayList3, j4, j3, frameRate);
        }
        return null;
    }
}
