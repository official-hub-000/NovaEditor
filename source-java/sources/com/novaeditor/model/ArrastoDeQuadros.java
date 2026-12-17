package com.novaeditor.model;

import defpackage.ba7;
import defpackage.fp2;
import defpackage.uq8;
import defpackage.x84;
import defpackage.xp1;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ArrastoDeQuadros {
    public static final int $stable = 0;
    public static final ArrastoDeQuadros INSTANCE = new ArrastoDeQuadros();

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Pegada {
        public static final int $stable = 8;
        private final long ancoraUs;
        private final FrameRate fr;
        private final List<Marcado> marcados;
        private long quadros;

        public Pegada(List<Marcado> list, long j, FrameRate frameRate) {
            list.getClass();
            frameRate.getClass();
            this.marcados = list;
            this.ancoraUs = j;
            this.fr = frameRate;
        }

        private final boolean cabe(long j) {
            List<Marcado> list = this.marcados;
            if (list != null && list.isEmpty()) {
                return true;
            }
            for (Marcado marcado : list) {
                long jDestino = destino(marcado, j);
                if (jDestino < marcado.getPisoUs$app() || jDestino > marcado.getTetoUs$app()) {
                    return false;
                }
            }
            return true;
        }

        private final boolean pousaEmOutro(long j) {
            List<Marcado> list = this.marcados;
            if (list != null && list.isEmpty()) {
                return false;
            }
            for (Marcado marcado : list) {
                if (!marcado.getOcupadosUs$app().isEmpty() && marcado.getOcupadosUs$app().contains(Long.valueOf(destino(marcado, j)))) {
                    return true;
                }
            }
            return false;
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
            ArrastoDeQuadros arrastoDeQuadros = ArrastoDeQuadros.INSTANCE;
            long jQuadroMaisPerto = arrastoDeQuadros.quadroMaisPerto(this.fr, marcado.getDeUs());
            return (marcado.getDeUs() - arrastoDeQuadros.tempoDoQuadro(this.fr, jQuadroMaisPerto)) + arrastoDeQuadros.tempoDoQuadro(this.fr, j + jQuadroMaisPerto);
        }

        public final List<Marcado> getMarcados() {
            return this.marcados;
        }

        public final long getQuadros() {
            return this.quadros;
        }

        public final long quadrosPara(long j) {
            ArrastoDeQuadros arrastoDeQuadros = ArrastoDeQuadros.INSTANCE;
            long jQuadroMaisPerto = arrastoDeQuadros.quadroMaisPerto(this.fr, this.ancoraUs + j) - arrastoDeQuadros.quadroMaisPerto(this.fr, this.ancoraUs);
            if (jQuadroMaisPerto != 0 && !cabe(jQuadroMaisPerto)) {
                long j2 = 0;
                while (true) {
                    long j3 = jQuadroMaisPerto - j2;
                    if (Math.abs(j3) <= 1) {
                        break;
                    }
                    long j4 = (j3 / 2) + j2;
                    if (cabe(j4)) {
                        j2 = j4;
                    } else {
                        jQuadroMaisPerto = j4;
                    }
                }
                jQuadroMaisPerto = j2;
            }
            return (jQuadroMaisPerto == 0 || !pousaEmOutro(jQuadroMaisPerto)) ? jQuadroMaisPerto : this.quadros;
        }
    }

    private ArrastoDeQuadros() {
    }

    private static final boolean pegar$lambda$0$anda(Set<String> set, Keyframe<?> keyframe) {
        return set.contains(keyframe.getId()) && !keyframe.getPreso();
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
        list.getClass();
        set.getClass();
        frameRate.getClass();
        if (set.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (uq8 uq8Var : list) {
            Animated animated = (Animated) uq8Var.f;
            long jLongValue = ((Number) uq8Var.i).longValue();
            List<Keyframe> keyframes = animated.getKeyframes();
            if (keyframes == null || !keyframes.isEmpty()) {
                Iterator it = keyframes.iterator();
                while (it.hasNext()) {
                    if (pegar$lambda$0$anda(set, (Keyframe) it.next())) {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : keyframes) {
                            if (!pegar$lambda$0$anda(set, (Keyframe) obj)) {
                                arrayList2.add(obj);
                            }
                        }
                        HashSet hashSet = new HashSet();
                        int size = arrayList2.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayList2.get(i);
                            i++;
                            hashSet.add(Long.valueOf(((Keyframe) obj2).getTimeUs()));
                        }
                        for (Keyframe keyframe : keyframes) {
                            if (pegar$lambda$0$anda(set, keyframe)) {
                                long timeUs = keyframe.getTimeUs();
                                arrayList.add(new Marcado(animated, keyframe.getId(), timeUs, Math.min(timeUs < 0 ? Math.min(jLongValue, 0L) : 0L, timeUs), Math.max(j2, timeUs), hashSet));
                            }
                        }
                        break;
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new Pegada(arrayList, j, frameRate);
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Marcado {
        public static final int $stable = 8;
        private final Animated<?> animada;
        private final long deUs;
        private final String id;
        private final Set<Long> ocupadosUs;
        private final long pisoUs;
        private final long tetoUs;

        public Marcado(Animated<?> animated, String str, long j, long j2, long j3, Set<Long> set) {
            animated.getClass();
            str.getClass();
            set.getClass();
            this.animada = animated;
            this.id = str;
            this.deUs = j;
            this.pisoUs = j2;
            this.tetoUs = j3;
            this.ocupadosUs = set;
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

        public final Set<Long> getOcupadosUs$app() {
            return this.ocupadosUs;
        }

        public final long getPisoUs$app() {
            return this.pisoUs;
        }

        public final long getTetoUs$app() {
            return this.tetoUs;
        }

        public /* synthetic */ Marcado(Animated animated, String str, long j, long j2, long j3, Set set, int i, fp2 fp2Var) {
            this(animated, str, j, j2, j3, (i & 32) != 0 ? x84.f : set);
        }
    }
}
