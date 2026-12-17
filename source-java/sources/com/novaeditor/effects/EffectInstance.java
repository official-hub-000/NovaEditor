package com.novaeditor.effects;

import com.novaeditor.model.AmbienteDoAe;
import com.novaeditor.model.AmbienteDoAeAtual;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AnimatedKind;
import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.ColorCurve;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.MalhaDeDistorcao;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import defpackage.ba7;
import defpackage.e97;
import defpackage.fp2;
import defpackage.iu2;
import defpackage.s5c;
import defpackage.s84;
import defpackage.t5c;
import defpackage.t95;
import defpackage.u5c;
import defpackage.uk2;
import defpackage.v36;
import defpackage.x55;
import defpackage.xp1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class EffectInstance {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private final Map<String, byte[]> cenas;
    private final Map<String, CicloDeCores> ciclos;
    private final Map<String, ColorCurve> curves;
    private boolean enabled;
    private final Map<String, byte[]> flares;
    private final String id;
    private final Map<String, String> layerRefs;
    private final Map<String, LutEscolhida> luts;
    private final String manifestId;
    private final String nomeImportado;
    private final Map<String, Animated<?>> values;

    public /* synthetic */ EffectInstance(String str, String str2, Map map, boolean z, Map map2, Map map3, Map map4, String str3, Map map5, Map map6, Map map7, int i, fp2 fp2Var) {
        this(str, str2, map, (i & 8) != 0 ? true : z, (i & 16) != 0 ? new LinkedHashMap() : map2, (i & 32) != 0 ? new LinkedHashMap() : map3, (i & 64) != 0 ? new LinkedHashMap() : map4, (i & 128) != 0 ? null : str3, (i & 256) != 0 ? new LinkedHashMap() : map5, (i & 512) != 0 ? new LinkedHashMap() : map6, (i & 1024) != 0 ? new LinkedHashMap() : map7);
    }

    public static Float b(EffectInstance effectInstance, Object obj) {
        return effectInstance.numeroDe(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Boolean consertarTipos$lambda$0$0(EffectInstance effectInstance, Object obj) {
        Float fNumeroDe = effectInstance.numeroDe(obj);
        if (fNumeroDe != null) {
            return Boolean.valueOf(!(fNumeroDe.floatValue() == 0.0f));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer consertarTipos$lambda$0$1(EffectInstance effectInstance, Object obj) {
        Float fNumeroDe = effectInstance.numeroDe(obj);
        if (fNumeroDe != null) {
            return Integer.valueOf(Math.round(fNumeroDe.floatValue()));
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final <T> Animated<T> convertido(Animated<?> animated, Animated<T> animated2, t95 t95Var) {
        Object objInvoke = t95Var.invoke(animated.getStaticValue());
        if (objInvoke != null) {
            animated2.setStaticValue(objInvoke);
        }
        Iterator<T> it = animated.getKeyframes().iterator();
        while (it.hasNext()) {
            Keyframe keyframe = (Keyframe) it.next();
            Object objInvoke2 = t95Var.invoke(keyframe.getValue());
            if (objInvoke2 != null) {
                animated2.setKeyframe(keyframe.getTimeUs(), objInvoke2, keyframe.getEasing());
            }
        }
        animated2.setExpressao(animated.getExpressao());
        animated2.setExpressaoAtiva(animated.getExpressaoAtiva());
        animated2.setUnidadeDoAe(animated.getUnidadeDoAe());
        return animated2;
    }

    private final Map<String, Object> montarValores(EffectManifest effectManifest, long j) {
        e97 e97Var = new e97();
        for (EffectParam effectParam : effectManifest.getParams()) {
            Animated<?> animated = this.values.get(effectParam.getId());
            Animated<?> animated2 = animated instanceof Animated ? animated : null;
            Object objValueAt = animated2 != null ? animated2.valueAt(j) : null;
            if (objValueAt != null) {
                e97Var.put(effectParam.getId(), objValueAt);
            } else if (effectParam instanceof SliderParam) {
                SliderParam sliderParam = (SliderParam) effectParam;
                e97Var.put(sliderParam.getId(), Float.valueOf(sliderParam.getDefault()));
            } else if (effectParam instanceof ColorParam) {
                ColorParam colorParam = (ColorParam) effectParam;
                e97Var.put(colorParam.getId(), colorParam.getDefault());
            } else if (effectParam instanceof PointParam) {
                PointParam pointParam = (PointParam) effectParam;
                e97Var.put(pointParam.getId(), new Vec2(pointParam.getDefaultX(), pointParam.getDefaultY()));
            } else if (effectParam instanceof SwitchParam) {
                SwitchParam switchParam = (SwitchParam) effectParam;
                e97Var.put(switchParam.getId(), Boolean.valueOf(switchParam.getDefault()));
            } else if (effectParam instanceof SelectorParam) {
                SelectorParam selectorParam = (SelectorParam) effectParam;
                e97Var.put(selectorParam.getId(), Integer.valueOf(selectorParam.getDefault()));
            } else if (effectParam instanceof XyzParam) {
                XyzParam xyzParam = (XyzParam) effectParam;
                e97Var.put(xyzParam.getId(), new Vec3(xyzParam.getDefaultX(), xyzParam.getDefaultY(), xyzParam.getDefaultZ()));
            } else if (effectParam instanceof OrientParam) {
                OrientParam orientParam = (OrientParam) effectParam;
                e97Var.put(orientParam.getId(), orientParam.getPadrao());
            } else if (effectParam instanceof MalhaParam) {
                MalhaParam malhaParam = (MalhaParam) effectParam;
                e97Var.put(malhaParam.getId(), Companion.malhaPadrao(effectManifest, malhaParam));
            } else if (effectParam instanceof CaminhoParam) {
                String id = ((CaminhoParam) effectParam).getId();
                CaminhoVetorial.Companion.getClass();
                e97Var.put(id, CaminhoVetorial.VAZIO);
            }
        }
        return e97Var.c();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Float numeroDe(Object obj) {
        if (obj instanceof Boolean) {
            return Float.valueOf(((Boolean) obj).booleanValue() ? 1.0f : 0.0f);
        }
        if (obj instanceof Number) {
            return Float.valueOf(((Number) obj).floatValue());
        }
        return null;
    }

    public final CicloDeCores ciclo(CycleParam cycleParam) {
        cycleParam.getClass();
        CicloDeCores cicloDeCores = this.ciclos.get(cycleParam.getId());
        return cicloDeCores == null ? CicloDeCores.Companion.paleta(cycleParam.getPaletaPadrao()) : cicloDeCores;
    }

    public final EffectInstance clone() {
        String str = this.id;
        String str2 = this.manifestId;
        Map<String, Animated<?>> map = this.values;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), ((Animated) entry.getValue()).copy());
        }
        return new EffectInstance(str, str2, linkedHashMap, this.enabled, new HashMap(this.layerRefs), new HashMap(this.curves), new HashMap(this.ciclos), this.nomeImportado, new HashMap(this.luts), new HashMap(this.flares), new HashMap(this.cenas));
    }

    public final Animated<RgbaColor> colorParam(String str) {
        str.getClass();
        Object obj = this.values.get(str);
        if (obj instanceof Animated) {
            return (Animated) obj;
        }
        return null;
    }

    public final void consertarTipos(EffectManifest effectManifest) {
        Animated<?> animatedM3float;
        effectManifest.getClass();
        for (EffectParam effectParam : effectManifest.getParams()) {
            Animated<?> animated = this.values.get(effectParam.getId());
            if (animated != null) {
                Map<String, Animated<?>> map = this.values;
                String id = effectParam.getId();
                if ((effectParam instanceof SwitchParam) && animated.getKind() != AnimatedKind.BOOL) {
                    animatedM3float = Animated.Companion.bool(((SwitchParam) effectParam).getDefault());
                    convertido(animated, animatedM3float, new uk2(this, 1));
                } else if ((effectParam instanceof SelectorParam) && animated.getKind() != AnimatedKind.INT) {
                    animatedM3float = Animated.Companion.m4int(((SelectorParam) effectParam).getDefault());
                    convertido(animated, animatedM3float, new uk2(this, 2));
                } else if ((effectParam instanceof SliderParam) && (animated.getKind() == AnimatedKind.INT || animated.getKind() == AnimatedKind.BOOL)) {
                    animatedM3float = Animated.Companion.m3float(((SliderParam) effectParam).getDefault());
                    convertido(animated, animatedM3float, new uk2(this, 3));
                }
                map.put(id, animatedM3float);
            }
        }
    }

    public final EffectInstance copy() {
        String strI = x55.i();
        String str = this.manifestId;
        Map<String, Animated<?>> map = this.values;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), ((Animated) entry.getValue()).copy());
        }
        return new EffectInstance(strI, str, linkedHashMap, this.enabled, new HashMap(this.layerRefs), new HashMap(this.curves), new HashMap(this.ciclos), this.nomeImportado, new HashMap(this.luts), new HashMap(this.flares), new HashMap(this.cenas));
    }

    public final ColorCurve curve(String str) {
        str.getClass();
        ColorCurve colorCurve = this.curves.get(str);
        if (colorCurve != null) {
            return colorCurve;
        }
        ColorCurve.Companion.getClass();
        return ColorCurve.IDENTITY;
    }

    public final Animated<Float> floatParam(String str) {
        str.getClass();
        Object obj = this.values.get(str);
        if (obj instanceof Animated) {
            return (Animated) obj;
        }
        return null;
    }

    public final Map<String, byte[]> getCenas() {
        return this.cenas;
    }

    public final Map<String, CicloDeCores> getCiclos() {
        return this.ciclos;
    }

    public final Map<String, ColorCurve> getCurves() {
        return this.curves;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final Map<String, byte[]> getFlares() {
        return this.flares;
    }

    public final String getId() {
        return this.id;
    }

    public final Map<String, String> getLayerRefs() {
        return this.layerRefs;
    }

    public final Map<String, LutEscolhida> getLuts() {
        return this.luts;
    }

    public final String getManifestId() {
        return this.manifestId;
    }

    public final String getNomeImportado() {
        return this.nomeImportado;
    }

    public final Map<String, Animated<?>> getValues() {
        return this.values;
    }

    public final boolean isAnimated() {
        Collection<Animated<?>> collectionValues = this.values.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return false;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            if (((Animated) it.next()).isAnimated()) {
                return true;
            }
        }
        return false;
    }

    public final String layerRef(String str) {
        str.getClass();
        return this.layerRefs.get(str);
    }

    public final Animated<Vec2> pointParam(String str) {
        str.getClass();
        Object obj = this.values.get(str);
        if (obj instanceof Animated) {
            return (Animated) obj;
        }
        return null;
    }

    public final void preencherFaltantes(EffectManifest effectManifest) {
        effectManifest.getClass();
        consertarTipos(effectManifest);
        EffectInstance effectInstanceFrom = Companion.from(effectManifest);
        for (Map.Entry<String, Animated<?>> entry : effectInstanceFrom.values.entrySet()) {
            String key = entry.getKey();
            Animated<?> value = entry.getValue();
            if (!this.values.containsKey(key)) {
                this.values.put(key, value);
            }
        }
        for (Map.Entry<String, ColorCurve> entry2 : effectInstanceFrom.curves.entrySet()) {
            String key2 = entry2.getKey();
            ColorCurve value2 = entry2.getValue();
            if (!this.curves.containsKey(key2)) {
                this.curves.put(key2, value2);
            }
        }
    }

    public final Map<String, Object> resolveAt(EffectManifest effectManifest, long j) {
        ArrayList arrayList;
        effectManifest.getClass();
        u5c u5cVar = u5c.a;
        if (u5c.c == 0) {
            return montarValores(effectManifest, j);
        }
        AmbienteDoAe ambienteDoAe = AmbienteDoAeAtual.INSTANCE.get();
        t5c t5cVar = (t5c) u5c.b.get();
        e97 e97Var = null;
        if (t5cVar != null && (arrayList = (ArrayList) t5cVar.a.get(Integer.valueOf(System.identityHashCode(this)))) != null) {
            Iterator it = arrayList.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                s5c s5cVar = (s5c) next;
                if (s5cVar.a == this && s5cVar.b == effectManifest && s5cVar.c == j && s5cVar.d == ambienteDoAe) {
                    e97Var = s5cVar.e;
                    break;
                }
            }
        }
        if (e97Var != null) {
            return e97Var;
        }
        Map<String, Object> mapMontarValores = montarValores(effectManifest, j);
        t5c t5cVar2 = (t5c) u5c.b.get();
        if (t5cVar2 == null) {
            return mapMontarValores;
        }
        HashMap map = t5cVar2.a;
        Integer numValueOf = Integer.valueOf(System.identityHashCode(this));
        Object arrayList2 = map.get(numValueOf);
        if (arrayList2 == null) {
            arrayList2 = new ArrayList(2);
            map.put(numValueOf, arrayList2);
        }
        ((ArrayList) arrayList2).add(new s5c(this, effectManifest, j, ambienteDoAe, (e97) mapMontarValores));
        return mapMontarValores;
    }

    public final void setCiclo(String str, CicloDeCores cicloDeCores) {
        str.getClass();
        cicloDeCores.getClass();
        this.ciclos.put(str, cicloDeCores);
    }

    public final void setCurve(String str, ColorCurve colorCurve) {
        str.getClass();
        colorCurve.getClass();
        this.curves.put(str, colorCurve);
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setLayerRef(String str, String str2) {
        str.getClass();
        Map<String, String> map = this.layerRefs;
        if (str2 == null) {
            map.remove(str);
        } else {
            map.put(str, str2);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        private static final int malhaPadrao$padrao(EffectManifest effectManifest, String str) {
            Object next;
            Iterator<T> it = effectManifest.getParams().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!v36.o(((EffectParam) next).getId(), str));
            SliderParam sliderParam = next instanceof SliderParam ? (SliderParam) next : null;
            if (sliderParam != null) {
                return Math.round(sliderParam.getDefault());
            }
            return 7;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ EffectInstance restore$default(Companion companion, String str, String str2, Map map, boolean z, Map map2, Map map3, Map map4, String str3, Map map5, Map map6, Map map7, int i, Object obj) {
            int i2 = i & 16;
            s84 s84Var = s84.f;
            if (i2 != 0) {
                map2 = s84Var;
            }
            if ((i & 32) != 0) {
                map3 = s84Var;
            }
            if ((i & 64) != 0) {
                map4 = s84Var;
            }
            if ((i & 128) != 0) {
                str3 = null;
            }
            if ((i & 256) != 0) {
                map5 = s84Var;
            }
            if ((i & 512) != 0) {
                map6 = s84Var;
            }
            if ((i & 1024) != 0) {
                map7 = s84Var;
            }
            return companion.restore(str, str2, map, z, map2, map3, map4, str3, map5, map6, map7);
        }

        public final EffectInstance from(EffectManifest effectManifest) {
            Object objCaminho;
            effectManifest.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (EffectParam effectParam : effectManifest.getParams()) {
                if (effectParam instanceof SliderParam) {
                    objCaminho = Animated.Companion.m3float(((SliderParam) effectParam).getDefault());
                } else if (effectParam instanceof ColorParam) {
                    objCaminho = Animated.Companion.color(((ColorParam) effectParam).getDefault());
                } else if (effectParam instanceof PointParam) {
                    PointParam pointParam = (PointParam) effectParam;
                    objCaminho = Animated.Companion.vec2(new Vec2(pointParam.getDefaultX(), pointParam.getDefaultY()));
                } else if (effectParam instanceof SwitchParam) {
                    objCaminho = Animated.Companion.bool(((SwitchParam) effectParam).getDefault());
                } else if (effectParam instanceof SelectorParam) {
                    objCaminho = Animated.Companion.m4int(((SelectorParam) effectParam).getDefault());
                } else if (effectParam instanceof XyzParam) {
                    XyzParam xyzParam = (XyzParam) effectParam;
                    objCaminho = Animated.Companion.vec3(new Vec3(xyzParam.getDefaultX(), xyzParam.getDefaultY(), xyzParam.getDefaultZ()));
                } else if (effectParam instanceof OrientParam) {
                    objCaminho = Animated.Companion.quat(((OrientParam) effectParam).getPadrao());
                } else if (effectParam instanceof MalhaParam) {
                    objCaminho = Animated.Companion.malha(EffectInstance.Companion.malhaPadrao(effectManifest, (MalhaParam) effectParam));
                } else if (effectParam instanceof CaminhoParam) {
                    Animated.Companion companion = Animated.Companion;
                    CaminhoVetorial.Companion.getClass();
                    objCaminho = companion.caminho(CaminhoVetorial.VAZIO);
                } else {
                    if (!(effectParam instanceof TextureParam) && !(effectParam instanceof CurveParam) && !(effectParam instanceof CycleParam) && !(effectParam instanceof LutParam) && !(effectParam instanceof FlareParam) && !(effectParam instanceof MalhaDoLiquifyParam) && !(effectParam instanceof MalhaDoLiquiflowParam) && !(effectParam instanceof GradacaoDoNodeParam)) {
                        iu2.e();
                        return null;
                    }
                    objCaminho = null;
                }
                if (objCaminho != null) {
                    linkedHashMap.put(effectParam.getId(), objCaminho);
                }
            }
            List<EffectParam> params = effectManifest.getParams();
            ArrayList arrayList = new ArrayList();
            for (Object obj : params) {
                if (obj instanceof CurveParam) {
                    arrayList.add(obj);
                }
            }
            int iA0 = ba7.A0(xp1.Q(arrayList, 10));
            if (iA0 < 16) {
                iA0 = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iA0);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                String id = ((CurveParam) obj2).getId();
                ColorCurve.Companion.getClass();
                linkedHashMap2.put(id, ColorCurve.IDENTITY);
            }
            return new EffectInstance(x55.i(), effectManifest.getId(), linkedHashMap, false, null, new HashMap(linkedHashMap2), null, null, null, null, null, 2008, null);
        }

        public final MalhaDeDistorcao malhaPadrao(EffectManifest effectManifest, MalhaParam malhaParam) {
            effectManifest.getClass();
            malhaParam.getClass();
            return MalhaDeDistorcao.Companion.padrao(malhaPadrao$padrao(effectManifest, malhaParam.getLinhasId()), malhaPadrao$padrao(effectManifest, malhaParam.getColunasId()));
        }

        public final EffectInstance restore(String str, String str2, Map<String, Animated<?>> map, boolean z, Map<String, String> map2, Map<String, ColorCurve> map3, Map<String, CicloDeCores> map4, String str3, Map<String, LutEscolhida> map5, Map<String, byte[]> map6, Map<String, byte[]> map7) {
            str.getClass();
            str2.getClass();
            map.getClass();
            map2.getClass();
            map3.getClass();
            map4.getClass();
            map5.getClass();
            map6.getClass();
            map7.getClass();
            return new EffectInstance(str, EfeitosTrocados.INSTANCE.atual(str2), map, z, new HashMap(map2), new HashMap(map3), new HashMap(map4), str3, new HashMap(map5), new HashMap(map6), new HashMap(map7), null);
        }

        public Companion(fp2 fp2Var) {
        }
    }

    private EffectInstance(String str, String str2, Map<String, Animated<?>> map, boolean z, Map<String, String> map2, Map<String, ColorCurve> map3, Map<String, CicloDeCores> map4, String str3, Map<String, LutEscolhida> map5, Map<String, byte[]> map6, Map<String, byte[]> map7) {
        this.id = str;
        this.manifestId = str2;
        this.values = map;
        this.enabled = z;
        this.layerRefs = map2;
        this.curves = map3;
        this.ciclos = map4;
        this.nomeImportado = str3;
        this.luts = map5;
        this.flares = map6;
        this.cenas = map7;
    }

    public /* synthetic */ EffectInstance(String str, String str2, Map map, boolean z, Map map2, Map map3, Map map4, String str3, Map map5, Map map6, Map map7, fp2 fp2Var) {
        this(str, str2, map, z, map2, map3, map4, str3, map5, map6, map7);
    }

    public final Map<String, Object> resolveAt(long j) {
        Map<String, Animated<?>> map = this.values;
        LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object objValueAt = ((Animated) entry.getValue()).valueAt(j);
            objValueAt.getClass();
            linkedHashMap.put(key, objValueAt);
        }
        return linkedHashMap;
    }
}
