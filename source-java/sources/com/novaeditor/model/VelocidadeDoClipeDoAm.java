package com.novaeditor.model;

import defpackage.ba7;
import defpackage.fn5;
import defpackage.k37;
import defpackage.n98;
import defpackage.o5b;
import defpackage.p90;
import defpackage.r84;
import defpackage.th2;
import defpackage.u36;
import defpackage.uq8;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x55;
import defpackage.xp1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class VelocidadeDoClipeDoAm {
    public static final int $stable = 0;
    public static final float MAX = 4.0f;
    public static final float MIN = 0.001f;
    public static final float PASSO = 0.05f;
    public static final VelocidadeDoClipeDoAm INSTANCE = new VelocidadeDoClipeDoAm();
    private static final float[] IMAS = {0.25f, 0.5f, 0.75f, 1.0f, 2.0f, 3.0f};
    private static final float[] MARCAS = {0.0f, 0.5f, 1.0f, 2.0f, 3.0f, 4.0f};

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Chave {
        public static final int $stable = 0;
        private final double fonteUs;
        private final String id;
        private final float velocidade;

        public Chave(String str, double d, float f) {
            str.getClass();
            this.id = str;
            this.fonteUs = d;
            this.velocidade = f;
        }

        public static /* synthetic */ Chave copy$default(Chave chave, String str, double d, float f, int i, Object obj) {
            if ((i & 1) != 0) {
                str = chave.id;
            }
            if ((i & 2) != 0) {
                d = chave.fonteUs;
            }
            if ((i & 4) != 0) {
                f = chave.velocidade;
            }
            return chave.copy(str, d, f);
        }

        public final String component1() {
            return this.id;
        }

        public final double component2() {
            return this.fonteUs;
        }

        public final float component3() {
            return this.velocidade;
        }

        public final Chave copy(String str, double d, float f) {
            str.getClass();
            return new Chave(str, d, f);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Chave)) {
                return false;
            }
            Chave chave = (Chave) obj;
            return v36.o(this.id, chave.id) && Double.compare(this.fonteUs, chave.fonteUs) == 0 && Float.compare(this.velocidade, chave.velocidade) == 0;
        }

        public final double getFonteUs() {
            return this.fonteUs;
        }

        public final String getId() {
            return this.id;
        }

        public final float getVelocidade() {
            return this.velocidade;
        }

        public final int hashCode() {
            return Float.hashCode(this.velocidade) + o5b.j(this.id.hashCode() * 31, this.fonteUs, 31);
        }

        public final String toString() {
            return "Chave(id=" + this.id + ", fonteUs=" + this.fonteUs + ", velocidade=" + this.velocidade + ")";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class NaBarra {
        public static final int $stable = 0;
        private final String idDaChave;
        private final boolean mudou;

        public NaBarra(boolean z, String str) {
            this.mudou = z;
            this.idDaChave = str;
        }

        public static NaBarra copy$default(NaBarra naBarra, boolean z, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                z = naBarra.mudou;
            }
            if ((i & 2) != 0) {
                str = naBarra.idDaChave;
            }
            naBarra.getClass();
            return new NaBarra(z, str);
        }

        public final boolean component1() {
            return this.mudou;
        }

        public final String component2() {
            return this.idDaChave;
        }

        public final NaBarra copy(boolean z, String str) {
            return new NaBarra(z, str);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NaBarra)) {
                return false;
            }
            NaBarra naBarra = (NaBarra) obj;
            return this.mudou == naBarra.mudou && v36.o(this.idDaChave, naBarra.idDaChave);
        }

        public final String getIdDaChave() {
            return this.idDaChave;
        }

        public final boolean getMudou() {
            return this.mudou;
        }

        public final int hashCode() {
            int iHashCode = Boolean.hashCode(this.mudou) * 31;
            String str = this.idDaChave;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public final String toString() {
            return "NaBarra(mudou=" + this.mudou + ", idDaChave=" + this.idDaChave + ")";
        }
    }

    private VelocidadeDoClipeDoAm() {
    }

    private static final float levarAoCursor$lambda$2(double d, float f) {
        return (float) (((double) f) * d);
    }

    private final double primitiva(List<Keyframe<Float>> list, double d) {
        int i = 0;
        double timeUs = list.get(0).getTimeUs();
        double dSeguro = seguro(list.get(0).getValue().floatValue());
        if (d <= timeUs) {
            return (d - timeUs) * dSeguro;
        }
        int size = list.size() - 1;
        double d2 = 0.0d;
        double d3 = 0.0d;
        while (i < size) {
            double timeUs2 = list.get(i).getTimeUs();
            int i2 = i + 1;
            double timeUs3 = list.get(i2).getTimeUs();
            double dSeguro2 = seguro(list.get(i).getValue().floatValue());
            double dSeguro3 = seguro(list.get(i2).getValue().floatValue());
            double d4 = timeUs3 - timeUs2;
            if (d <= timeUs3) {
                double d5 = d - timeUs2;
                if (d4 > 0.0d) {
                    d2 = (((dSeguro3 - dSeguro2) / (d4 * 2.0d)) * d5 * d5) + (dSeguro2 * d5);
                }
                return d3 + d2;
            }
            d3 += ((dSeguro2 + dSeguro3) / 2.0d) * d4;
            i = i2;
        }
        return n98.A(d, ((Keyframe) wp1.w0(list)).getTimeUs(), seguro(((Number) ((Keyframe) wp1.w0(list)).getValue()).floatValue()), d3);
    }

    private final double seguro(float f) {
        return th2.R(f, 0.001f, 100.0f);
    }

    public final Boolean alternarQuadroChave(Layer layer, long j, long j2, long j3) {
        layer.getClass();
        Animated<Float> animatedCurvaDe = curvaDe(layer);
        if (animatedCurvaDe == null) {
            return null;
        }
        long durationUs = layer.getDurationUs();
        if (durationUs <= 0) {
            return null;
        }
        long jU = th2.U(j, 0L, durationUs);
        normalizar(animatedCurvaDe, durationUs);
        Keyframe<Float> keyframeKeyframeNear = animatedCurvaDe.keyframeNear(jU, j2);
        if (keyframeKeyframeNear == null) {
            animatedCurvaDe.setKeyframe(jU, Float.valueOf(velocidadeEm(animatedCurvaDe, jU)), Easing.Linear.INSTANCE);
            return Boolean.FALSE;
        }
        Animated<Float> animatedCopy = animatedCurvaDe.copy();
        uq8 uq8VarChaves = chaves(animatedCurvaDe, durationUs);
        List list = (List) uq8VarChaves.f;
        double dDoubleValue = ((Number) uq8VarChaves.i).doubleValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!v36.o(((Chave) obj).getId(), keyframeKeyframeNear.getId())) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            animatedCurvaDe.clearKeyframes();
            animatedCurvaDe.setStaticValue(keyframeKeyframeNear.getValue());
        }
        long jEscrever = escrever(animatedCurvaDe, arrayList, dDoubleValue, j3);
        levarQuadrosChave(layer, animatedCopy, animatedCurvaDe);
        layer.setEndUs(layer.getStartUs() + jEscrever);
        return Boolean.TRUE;
    }

    public final boolean aplicarFormato(Layer layer, FormatoDaVelocidade formatoDaVelocidade, long j) {
        long j2 = j;
        layer.getClass();
        formatoDaVelocidade.getClass();
        List<uq8> pontos = formatoDaVelocidade.getPontos();
        if (pontos.isEmpty()) {
            return definirConstante(layer, 1.0f, j2);
        }
        Animated<Float> animatedCurvaDe = curvaDe(layer);
        boolean z = false;
        if (animatedCurvaDe == null) {
            return false;
        }
        long durationUs = layer.getDurationUs();
        if (durationUs <= 0) {
            return false;
        }
        Animated<Float> animatedCopy = animatedCurvaDe.copy();
        double dFonte = fonte(animatedCurvaDe, durationUs);
        boolean z2 = true;
        int size = pontos.size() - 1;
        int i = 0;
        double dA = 0.0d;
        while (i < size) {
            uq8 uq8Var = pontos.get(i);
            boolean z3 = z;
            double dDoubleValue = ((Number) uq8Var.f).doubleValue();
            float fFloatValue = ((Number) uq8Var.i).floatValue();
            i++;
            uq8 uq8Var2 = pontos.get(i);
            dA = n98.A(((Number) uq8Var2.f).doubleValue(), dDoubleValue, (seguro(fFloatValue) + seguro(((Number) uq8Var2.i).floatValue())) / 2.0d, dA);
            z = z3;
            z2 = z2;
        }
        boolean z4 = z;
        boolean z5 = z2;
        if (dA <= 0.0d) {
            return z4;
        }
        long jRound = Math.round(dFonte / dA);
        if (jRound >= j2) {
            j2 = jRound;
        }
        animatedCurvaDe.clearKeyframes();
        long jMax = Long.MIN_VALUE;
        for (uq8 uq8Var3 : pontos) {
            double dDoubleValue2 = ((Number) uq8Var3.f).doubleValue();
            float fFloatValue2 = ((Number) uq8Var3.i).floatValue();
            jMax = Math.max(Math.round(dDoubleValue2 * j2), jMax + 1);
            animatedCurvaDe.setKeyframe(jMax, Float.valueOf(th2.R(fFloatValue2, 0.001f, 4.0f)), Easing.Linear.INSTANCE);
        }
        levarQuadrosChave(layer, animatedCopy, animatedCurvaDe);
        layer.setEndUs(layer.getStartUs() + j2);
        return z5;
    }

    public final uq8 chaves(Animated<Float> animated, long j) {
        animated.getClass();
        List<Keyframe<Float>> keyframes = animated.getKeyframes();
        ArrayList arrayList = new ArrayList(xp1.Q(keyframes, 10));
        Iterator<T> it = keyframes.iterator();
        while (it.hasNext()) {
            Keyframe keyframe = (Keyframe) it.next();
            arrayList.add(new Chave(keyframe.getId(), INSTANCE.fonte(animated, keyframe.getTimeUs()), ((Number) keyframe.getValue()).floatValue()));
        }
        return new uq8(arrayList, Double.valueOf(fonte(animated, j)));
    }

    public final Animated<Float> curvaDe(Layer layer) {
        layer.getClass();
        LayerContent content = layer.getContent();
        if (!(content instanceof LayerContent.Media)) {
            if (content instanceof LayerContent.Audio) {
                return ((LayerContent.Audio) content).getSpeed();
            }
            return null;
        }
        LayerContent.Media media = (LayerContent.Media) content;
        Animated<Float> speed = media.getSpeed();
        if (media.getKind() == MediaKind.VIDEO && media.getRemap() == null) {
            return speed;
        }
        return null;
    }

    public final boolean definir(Layer layer, long j, float f, long j2, long j3) {
        layer.getClass();
        return definirNoCursor(layer, j, f, j2, j3).getMudou();
    }

    public final boolean definirChave(Layer layer, String str, float f, long j) {
        Object next;
        layer.getClass();
        str.getClass();
        Animated<Float> animatedCurvaDe = curvaDe(layer);
        if (animatedCurvaDe == null) {
            return false;
        }
        long durationUs = layer.getDurationUs();
        if (durationUs <= 0 || animatedCurvaDe.keyframeById(str) == null) {
            return false;
        }
        float fR = th2.R(f, 0.001f, 4.0f);
        Animated<Float> animatedCopy = animatedCurvaDe.copy();
        normalizar(animatedCurvaDe, durationUs);
        uq8 uq8VarChaves = chaves(animatedCurvaDe, durationUs);
        List<Chave> list = (List) uq8VarChaves.f;
        double dDoubleValue = ((Number) uq8VarChaves.i).doubleValue();
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((Chave) next).getId(), str));
        Chave chave = (Chave) next;
        if (chave == null || Math.abs(chave.getVelocidade() - fR) < 1.0E-5f) {
            return false;
        }
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        for (Chave chaveCopy$default : list) {
            if (v36.o(chaveCopy$default.getId(), str)) {
                chaveCopy$default = Chave.copy$default(chaveCopy$default, null, 0.0d, fR, 3, null);
            }
            arrayList.add(chaveCopy$default);
        }
        long jEscrever = escrever(animatedCurvaDe, arrayList, dDoubleValue, j);
        levarQuadrosChave(layer, animatedCopy, animatedCurvaDe);
        layer.setEndUs(layer.getStartUs() + jEscrever);
        return true;
    }

    public final boolean definirConstante(Layer layer, float f, long j) {
        layer.getClass();
        Animated<Float> animatedCurvaDe = curvaDe(layer);
        if (animatedCurvaDe == null) {
            return false;
        }
        float fR = th2.R(f, 0.001f, 100.0f);
        long durationUs = layer.getDurationUs();
        if (durationUs <= 0) {
            return false;
        }
        if (!animatedCurvaDe.isAnimated() && Math.abs(animatedCurvaDe.getStaticValue().floatValue() - fR) < 1.0E-5f) {
            return false;
        }
        Animated<Float> animatedCopy = animatedCurvaDe.copy();
        double dFonte = fonte(animatedCurvaDe, durationUs);
        animatedCurvaDe.clearKeyframes();
        animatedCurvaDe.setStaticValue(Float.valueOf(fR));
        long jEscrever = escrever(animatedCurvaDe, r84.f, dFonte, j);
        levarQuadrosChave(layer, animatedCopy, animatedCurvaDe);
        layer.setEndUs(layer.getStartUs() + jEscrever);
        return true;
    }

    public final NaBarra definirNoCursor(Layer layer, long j, float f, long j2, long j3) {
        Animated<Float> animated;
        String id;
        ArrayList arrayListO0;
        String str;
        long jEscrever;
        Animated<Float> animated2;
        layer.getClass();
        NaBarra naBarra = new NaBarra(false, null);
        Animated<Float> animatedCurvaDe = curvaDe(layer);
        if (animatedCurvaDe != null) {
            float fR = th2.R(f, 0.001f, 4.0f);
            long durationUs = layer.getDurationUs();
            if (durationUs > 0) {
                Animated<Float> animatedCopy = animatedCurvaDe.copy();
                normalizar(animatedCurvaDe, durationUs);
                uq8 uq8VarChaves = chaves(animatedCurvaDe, durationUs);
                List<Chave> list = (List) uq8VarChaves.f;
                double dDoubleValue = ((Number) uq8VarChaves.i).doubleValue();
                if (animatedCurvaDe.isAnimated()) {
                    long jU = th2.U(j, 0L, durationUs);
                    Keyframe<Float> keyframeKeyframeNear = animatedCurvaDe.keyframeNear(jU, j2);
                    if (keyframeKeyframeNear != null) {
                        id = keyframeKeyframeNear.getId();
                        if (Math.abs(keyframeKeyframeNear.getValue().floatValue() - fR) < 1.0E-5f) {
                            return new NaBarra(false, keyframeKeyframeNear.getId());
                        }
                        arrayListO0 = new ArrayList(xp1.Q(list, 10));
                        for (Chave chaveCopy$default : list) {
                            if (v36.o(chaveCopy$default.getId(), keyframeKeyframeNear.getId())) {
                                animated2 = animatedCopy;
                                chaveCopy$default = Chave.copy$default(chaveCopy$default, null, 0.0d, fR, 3, null);
                            } else {
                                animated2 = animatedCopy;
                            }
                            arrayListO0.add(chaveCopy$default);
                            animatedCopy = animated2;
                            keyframeKeyframeNear = keyframeKeyframeNear;
                        }
                        animated = animatedCopy;
                    } else {
                        animated = animatedCopy;
                        Chave chave = new Chave(x55.i(), fonte(animatedCurvaDe, jU), fR);
                        id = chave.getId();
                        arrayListO0 = wp1.O0(list, chave);
                    }
                    str = id;
                    jEscrever = escrever(animatedCurvaDe, arrayListO0, dDoubleValue, j3);
                } else if (Math.abs(animatedCurvaDe.getStaticValue().floatValue() - fR) >= 1.0E-5f) {
                    animatedCurvaDe.setStaticValue(Float.valueOf(fR));
                    jEscrever = escrever(animatedCurvaDe, r84.f, dDoubleValue, j3);
                    str = null;
                    animated = animatedCopy;
                }
                levarQuadrosChave(layer, animated, animatedCurvaDe);
                layer.setEndUs(layer.getStartUs() + jEscrever);
                return new NaBarra(true, str);
            }
        }
        return naBarra;
    }

    public final Double duracaoEmUmX(Layer layer) {
        layer.getClass();
        Animated<Float> animatedCurvaDe = curvaDe(layer);
        if (animatedCurvaDe != null) {
            return Double.valueOf(INSTANCE.fonte(animatedCurvaDe, layer.getDurationUs()));
        }
        return null;
    }

    public final long escrever(Animated<Float> animated, List<Chave> list, double d, long j) {
        animated.getClass();
        list.getClass();
        if (list.isEmpty()) {
            long jSeguro = (long) (d / seguro(animated.getStaticValue().floatValue()));
            if (jSeguro >= j) {
                return jSeguro;
            }
        } else {
            List listW0 = wp1.W0(list, new VelocidadeDoClipeDoAm$escrever$$inlined$sortedBy$1());
            animated.clearKeyframes();
            int i = 0;
            double fonteUs = ((Chave) listW0.get(0)).getFonteUs() / seguro(((Chave) listW0.get(0)).getVelocidade());
            long j2 = Long.MIN_VALUE;
            for (Object obj : listW0) {
                int i2 = i + 1;
                if (i < 0) {
                    u36.L();
                    throw null;
                }
                Chave chave = (Chave) obj;
                if (i > 0) {
                    Chave chave2 = (Chave) listW0.get(i - 1);
                    double fonteUs2 = (chave.getFonteUs() - chave2.getFonteUs()) * 2.0d;
                    VelocidadeDoClipeDoAm velocidadeDoClipeDoAm = INSTANCE;
                    fonteUs = (fonteUs2 / (velocidadeDoClipeDoAm.seguro(chave2.getVelocidade()) + velocidadeDoClipeDoAm.seguro(chave.getVelocidade()))) + fonteUs;
                }
                long jMax = Math.max(Math.round(fonteUs), j2 + 1);
                Animated.putKeyframe$default(animated, chave.getId(), jMax, Float.valueOf(th2.R(chave.getVelocidade(), 0.001f, 100.0f)), Easing.Linear.INSTANCE, false, 16, null);
                i = i2;
                j2 = jMax;
            }
            Chave chave3 = (Chave) wp1.w0(listW0);
            long jRound = Math.round(((d - chave3.getFonteUs()) / seguro(chave3.getVelocidade())) + ((Keyframe) wp1.w0(animated.getKeyframes())).getTimeUs());
            if (jRound >= j) {
                return jRound;
            }
        }
        return j;
    }

    public final double fonte(Animated<Float> animated, double d) {
        animated.getClass();
        List<Keyframe<Float>> keyframes = animated.getKeyframes();
        return keyframes.isEmpty() ? seguro(animated.getStaticValue().floatValue()) * d : primitiva(keyframes, d) - primitiva(keyframes, 0.0d);
    }

    public final float[] getIMAS() {
        return IMAS;
    }

    public final float[] getMARCAS() {
        return MARCAS;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.util.ArrayList] */
    public final boolean levarAoCursor(Layer layer, long j, boolean z, long j2) {
        ?? C;
        layer.getClass();
        Animated<Float> animatedCurvaDe = curvaDe(layer);
        if (animatedCurvaDe != null) {
            long durationUs = layer.getDurationUs();
            long endUs = z ? layer.getEndUs() - j : j - layer.getStartUs();
            if (durationUs > 0 && endUs >= j2 && endUs != durationUs) {
                double d = durationUs / endUs;
                if (animatedCurvaDe.isAnimated()) {
                    List<Keyframe<Float>> keyframes = animatedCurvaDe.getKeyframes();
                    C = new ArrayList(xp1.Q(keyframes, 10));
                    Iterator it = keyframes.iterator();
                    while (it.hasNext()) {
                        C.add(Float.valueOf(((Number) ((Keyframe) it.next()).getValue()).floatValue()));
                    }
                } else {
                    C = u36.C(animatedCurvaDe.getStaticValue());
                }
                if (!C.isEmpty()) {
                    Iterator it2 = C.iterator();
                    while (it2.hasNext()) {
                        double dFloatValue = ((double) ((Number) it2.next()).floatValue()) * d;
                        if (dFloatValue > 20.0d || dFloatValue < 0.0010000000474974513d) {
                        }
                    }
                }
                normalizar(animatedCurvaDe, durationUs);
                animatedCurvaDe.mapearValores(new p90(d, 14));
                float f = (float) (1.0d / d);
                ListIterator listIterator = ((k37) layer.allAnimated()).listIterator(0);
                while (true) {
                    fn5 fn5Var = (fn5) listIterator;
                    if (!fn5Var.hasNext()) {
                        break;
                    }
                    ((Animated) fn5Var.next()).scaleKeyframes(f);
                }
                if (z) {
                    layer.setStartUs(j);
                } else {
                    layer.setEndUs(j);
                }
                if (!z) {
                    return true;
                }
                layer.setEndUs(layer.getStartUs() + endUs);
                return true;
            }
        }
        return false;
    }

    public final void levarQuadrosChave(Layer layer, Animated<Float> animated, Animated<Float> animated2) {
        layer.getClass();
        animated.getClass();
        animated2.getClass();
        Iterator<T> it = layer.allAnimated().iterator();
        while (it.hasNext()) {
            Animated<Float> animated3 = (Animated) it.next();
            if (animated3 != animated2 && animated3.isAnimated()) {
                List<Keyframe<Float>> keyframes = animated3.getKeyframes();
                int iA0 = ba7.A0(xp1.Q(keyframes, 10));
                if (iA0 < 16) {
                    iA0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                Iterator<T> it2 = keyframes.iterator();
                while (it2.hasNext()) {
                    Keyframe keyframe = (Keyframe) it2.next();
                    String id = keyframe.getId();
                    VelocidadeDoClipeDoAm velocidadeDoClipeDoAm = INSTANCE;
                    linkedHashMap.put(id, Long.valueOf(Math.round(velocidadeDoClipeDoAm.tempoDaFonte(animated2, velocidadeDoClipeDoAm.fonte(animated, keyframe.getTimeUs())))));
                }
                if (!linkedHashMap.isEmpty()) {
                    for (Map.Entry<String, Long> entry : linkedHashMap.entrySet()) {
                        String key = entry.getKey();
                        long jLongValue = entry.getValue().longValue();
                        Keyframe<Float> keyframeKeyframeById = animated3.keyframeById(key);
                        boolean z = false;
                        if (keyframeKeyframeById != null && keyframeKeyframeById.getTimeUs() == jLongValue) {
                            z = true;
                        }
                        if (!z) {
                            animated3.moverQuadrosPorId(linkedHashMap);
                            break;
                        }
                    }
                }
            }
        }
    }

    public final void normalizar(Animated<Float> animated, long j) {
        animated.getClass();
        if (animated.isAnimated()) {
            List<Keyframe<Float>> keyframes = animated.getKeyframes();
            Float fValueOf = ((Keyframe) wp1.n0(keyframes)).getTimeUs() < 0 ? Float.valueOf(velocidadeEm(animated, 0L)) : null;
            Float fValueOf2 = ((Keyframe) wp1.w0(keyframes)).getTimeUs() > j ? Float.valueOf(velocidadeEm(animated, j)) : null;
            ArrayList arrayList = new ArrayList();
            for (Object obj : keyframes) {
                long timeUs = ((Keyframe) obj).getTimeUs();
                if (0 <= timeUs && timeUs <= j) {
                    arrayList.add(obj);
                }
            }
            animated.clearKeyframes();
            if (fValueOf != null) {
                animated.setKeyframe(0L, Float.valueOf(fValueOf.floatValue()), Easing.Linear.INSTANCE);
            }
            if (fValueOf2 != null) {
                animated.setKeyframe(j, Float.valueOf(fValueOf2.floatValue()), Easing.Linear.INSTANCE);
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                Keyframe keyframe = (Keyframe) obj2;
                Animated.putKeyframe$default(animated, keyframe.getId(), keyframe.getTimeUs(), keyframe.getValue(), Easing.Linear.INSTANCE, false, 16, null);
            }
        }
    }

    public final List<uq8> pontosDoGrafico(Animated<Float> animated, long j) {
        animated.getClass();
        if (j < 1) {
            j = 1;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new uq8(0L, Float.valueOf(velocidadeEm(animated, 0L))));
        List<Keyframe<Float>> keyframes = animated.getKeyframes();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : keyframes) {
            long timeUs = ((Keyframe) obj).getTimeUs();
            if (1 <= timeUs && timeUs < j) {
                arrayList2.add(obj);
            }
        }
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            Keyframe keyframe = (Keyframe) obj2;
            arrayList.add(new uq8(Long.valueOf(keyframe.getTimeUs()), keyframe.getValue()));
        }
        arrayList.add(new uq8(Long.valueOf(j), Float.valueOf(velocidadeEm(animated, j))));
        return arrayList;
    }

    public final double tempoDaFonte(Animated<Float> animated, double d) {
        animated.getClass();
        if (!animated.isAnimated()) {
            return d / seguro(animated.getStaticValue().floatValue());
        }
        double d2 = -1.0d;
        while (fonte(animated, d2) > d) {
            d2 *= 2.0d;
        }
        double d3 = 1.0d;
        while (fonte(animated, d3) < d) {
            d3 *= 2.0d;
        }
        for (int i = 0; i < 80; i++) {
            double d4 = (d2 + d3) / 2.0d;
            if (INSTANCE.fonte(animated, d4) < d) {
                d2 = d4;
            } else {
                d3 = d4;
            }
        }
        return (d2 + d3) / 2.0d;
    }

    public final float velocidadeEm(Animated<Float> animated, long j) {
        int iNextIndex;
        animated.getClass();
        List<Keyframe<Float>> keyframes = animated.getKeyframes();
        if (keyframes.isEmpty()) {
            return animated.getStaticValue().floatValue();
        }
        if (j <= ((Keyframe) wp1.n0(keyframes)).getTimeUs()) {
            return ((Number) ((Keyframe) wp1.n0(keyframes)).getValue()).floatValue();
        }
        if (j >= ((Keyframe) wp1.w0(keyframes)).getTimeUs()) {
            return ((Number) ((Keyframe) wp1.w0(keyframes)).getValue()).floatValue();
        }
        ListIterator<Keyframe<Float>> listIterator = keyframes.listIterator(keyframes.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (listIterator.previous().getTimeUs() <= j) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        Keyframe<Float> keyframe = keyframes.get(iNextIndex);
        Keyframe<Float> keyframe2 = keyframes.get(iNextIndex + 1);
        double timeUs = j - keyframe.getTimeUs();
        long timeUs2 = keyframe2.getTimeUs() - keyframe.getTimeUs();
        if (timeUs2 < 1) {
            timeUs2 = 1;
        }
        return (float) ((((double) (keyframe2.getValue().floatValue() - keyframe.getValue().floatValue())) * (timeUs / timeUs2)) + keyframe.getValue().doubleValue());
    }
}
