package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.VelocidadeDoClipeDoAm;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pr0 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ pr0(float f, int i, fs7 fs7Var, Object obj, Object obj2, Object obj3) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.i = f;
        this.l = obj3;
        this.m = fs7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        char c;
        fs7 fs7Var;
        int i = this.f;
        Keyframe<Float> keyframeKeyframeById = null;
        keyframeKeyframeById = null;
        int i2 = 0;
        float f = this.i;
        s2c s2cVar = s2c.a;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.j;
        switch (i) {
            case 0:
                pt9 pt9Var = (pt9) obj5;
                List<dx4> list = (List) obj4;
                List<dx4> list2 = (List) obj3;
                d1b d1bVar = (d1b) obj2;
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float f2 = pt9Var.a;
                float f3 = (140.0f * f2) + pt9Var.c;
                float f4 = f3 < 0.0f ? 0.0f : f3;
                for (dx4 dx4Var : list) {
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)) * dx4Var.a)) << 32) | (((long) Float.floatToRawIntBits(dx4Var.b * f4)) & 4294967295L);
                    float f5 = dx4Var.c * f2;
                    float f6 = f5 * 5.0f;
                    u23.Q(u23Var, new ww9(u36.D(new dq1(v36.c(1724491519)), new dq1(dq1.k)), null, jFloatToRawIntBits, f6), f6, jFloatToRawIntBits, 0.0f, null, 0, 120);
                    u23.I0(u23Var, ev.e(v36.e(4293780479L), dx4Var.e, 0.45f, 0.55f), f5, jFloatToRawIntBits, 0.0f, null, 0, 120);
                }
                for (dx4 dx4Var2 : list2) {
                    float f7 = dx4Var2.b;
                    float f8 = dx4Var2.e;
                    float f9 = dx4Var2.d;
                    u23.I0(u23Var, ev.e(dq1.d, f8, 0.3f, 0.35f), dx4Var2.c * f2, (((long) Float.floatToRawIntBits(e21.c((float) Math.sin((((((Number) d1bVar.getValue()).floatValue() * f9) + f8) * 6.2832f) * 2.0f), 14.0f, f2, Float.intBitsToFloat((int) (u23Var.e() >> 32)) * dx4Var2.a))) << 32) | (((long) Float.floatToRawIntBits(((f + 40.0f) * (((((Number) d1bVar.getValue()).floatValue() * f9) + f7) % 1.0f)) - 20.0f)) & 4294967295L), 0.0f, null, 0, 120);
                }
                return s2cVar;
            case 1:
                jz3 jz3Var = (jz3) obj5;
                Animated animated = (Animated) obj4;
                SliderParam sliderParam = (SliderParam) obj3;
                Float fValueOf = Float.valueOf(th2.R((((Float) obj).floatValue() / m14.G(sliderParam.getDisplayType())) / f, sliderParam.getMin(), sliderParam.getMax()));
                la3 la3Var = jz3.Companion;
                jz3Var.ci(jz3Var.Dd(animated), animated, fValueOf);
                jz3Var.f7();
                ((fs7) obj2).setValue(Boolean.FALSE);
                return s2cVar;
            case 2:
                q1a q1aVar = (q1a) obj5;
                hi4 hi4Var = (hi4) obj4;
                EffectInstance effectInstance = (EffectInstance) obj3;
                Layer layer = (Layer) obj2;
                w48 w48Var = (w48) obj;
                Float f10 = (Float) hi4Var.f.get(effectInstance.getId());
                q1aVar.f = Float.intBitsToFloat((int) (w48Var.a & 4294967295L)) + (f10 != null ? f10.floatValue() : 0.0f);
                hi4Var.b(effectInstance.getId());
                hi4Var.g.setValue(effectInstance.getId());
                hi4Var.h.setValue(Integer.valueOf(nb2.a(layer, q1aVar, hi4Var, f)));
                return s2cVar;
            case 3:
                h5b h5bVar = (h5b) obj5;
                t1a t1aVar = (t1a) obj4;
                fs7 fs7Var2 = (fs7) obj3;
                fr7 fr7Var = (fr7) obj2;
                long j = h5bVar.F;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(((int) (j >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(((int) (j & 4294967295L)) / 2.0f)) & 4294967295L);
                CicloDeCores cicloDeCores = (CicloDeCores) fs7Var2.getValue();
                long j2 = ((w48) obj).a;
                Integer numK = onc.k(cicloDeCores, j2, jFloatToRawIntBits2, this.i, h5bVar.a() * 30.0f);
                if (numK == null) {
                    numK = onc.v((CicloDeCores) fs7Var2.getValue(), onc.x(Float.intBitsToFloat((int) (w48.g(j2, jFloatToRawIntBits2) >> 32)), Float.intBitsToFloat((int) (w48.g(j2, jFloatToRawIntBits2) & 4294967295L))));
                }
                t1aVar.f = numK;
                if (numK != null) {
                    q63.c(fr7Var, numK.intValue());
                }
                return s2cVar;
            case 4:
                jz3 jz3Var2 = (jz3) obj5;
                Animated animated2 = (Animated) obj4;
                Vec2 vec2R = m14.r((Vec2) obj3, (fs7) obj2, kt8.B(((Float) obj).floatValue(), f, false));
                la3 la3Var2 = jz3.Companion;
                jz3Var2.ci(jz3Var2.Dd(animated2), animated2, vec2R);
                return s2cVar;
            case 5:
                jz3 jz3Var3 = (jz3) obj4;
                Animated animated3 = (Animated) obj3;
                SliderParam sliderParam2 = (SliderParam) ((EffectParam) obj5);
                Float fValueOf2 = Float.valueOf(th2.R((((Float) obj).floatValue() / m14.G(sliderParam2.getDisplayType())) / f, sliderParam2.getMin(), sliderParam2.getMax()));
                la3 la3Var3 = jz3.Companion;
                jz3Var3.ci(jz3Var3.Dd(animated3), animated3, fValueOf2);
                jz3Var3.f7();
                ((fs7) obj2).setValue(Boolean.FALSE);
                return s2cVar;
            case 6:
                jz3 jz3Var4 = (jz3) obj5;
                qd9 qd9Var = (qd9) obj4;
                ol5 ol5Var = (ol5) obj3;
                fs7 fs7Var3 = (fs7) obj2;
                w48 w48Var2 = (w48) obj;
                Layer layerLayerById = jz3Var4.k.getProject().layerById(((Layer) fs7Var3.getValue()).getId());
                if (layerLayerById == null) {
                    layerLayerById = (Layer) fs7Var3.getValue();
                }
                Animated<Float> animatedCurvaDe = VelocidadeDoClipeDoAm.INSTANCE.curvaDe(layerLayerById);
                long j3 = w48Var2.a;
                float f11 = (int) (((h5b) qd9Var).F >> 32);
                h5b h5bVar2 = (h5b) qd9Var;
                float f12 = (int) (h5bVar2.F & 4294967295L);
                float fA = h5bVar2.a() * 28.0f;
                float f13 = this.i;
                String strB = j0c.B(jz3Var4, fs7Var3, f13, j3, f11, f12, fA);
                if (strB != null && animatedCurvaDe != null) {
                    keyframeKeyframeById = animatedCurvaDe.keyframeById(strB);
                }
                if (keyframeKeyframeById != null) {
                    jz3Var4.Rh(keyframeKeyframeById.getTimeUs());
                } else {
                    j0c.A(jz3Var4, fs7Var3, f13, Float.intBitsToFloat((int) (w48Var2.a >> 32)), (int) (h5bVar2.F >> 32));
                }
                jz3Var4.Ig(layerLayerById.getId());
                ((xa9) ol5Var).a(0);
                return s2cVar;
            case 7:
                String str = (String) obj5;
                String str2 = (String) obj4;
                ih9 ih9Var = (ih9) obj3;
                t1a t1aVar2 = (t1a) obj2;
                Project project = (Project) obj;
                project.getClass();
                str.getClass();
                Layer layerLayerById2 = project.layerById(str);
                if (layerLayerById2 != null) {
                    if (str2.equals("cobrir")) {
                        layerLayerById2.getTransform().getScale().mapearValores(new gh9(f, i2));
                    } else {
                        Layer layerDuplicate = layerLayerById2.duplicate();
                        layerDuplicate.setName(layerLayerById2.getName() + " (fundo)");
                        layerDuplicate.getTransform().getScale().mapearValores(new gh9(f, i2));
                        EffectManifest effectManifestK = ih9Var.a.k("nova.effect.gaussianblur");
                        if (effectManifestK != null) {
                            EffectInstance effectInstanceFrom = EffectInstance.Companion.from(effectManifestK);
                            Animated<?> animated4 = effectInstanceFrom.getValues().get("radius");
                            Animated<?> animated5 = animated4 instanceof Animated ? animated4 : null;
                            if (animated5 != null) {
                                animated5.setStaticValue(Float.valueOf(40.0f));
                            }
                            layerDuplicate.getEffects().add(effectInstanceFrom);
                        }
                        List<Layer> layers = project.getLayers();
                        int iIndexOf = project.getLayers().indexOf(layerLayerById2);
                        layers.add(iIndexOf >= 0 ? iIndexOf : 0, layerDuplicate);
                        t1aVar2.f = layerDuplicate.getId();
                    }
                }
                return s2cVar;
            case 8:
                long jLongValue = ((Long) obj).longValue();
                Object obj6 = ((t1a) obj5).f;
                obj6.getClass();
                oca.C((u30) obj6, jLongValue, this.i, (p30) obj4, (w30) obj3, (t95) obj2);
                return s2cVar;
            case 9:
                nt4 nt4Var = (nt4) obj5;
                u67 u67Var = (u67) obj4;
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                u67Var.getClass();
                boolean z = ((k50) obj3).t.i;
                float fH = ((tt8) obj2).h();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var2.e() >> 32)) / 754.0f;
                float f14 = (u67Var.c - 43.0f) * fIntBitsToFloat;
                float f15 = (u67Var.d - f) * fIntBitsToFloat;
                float f16 = u67Var.e * fIntBitsToFloat;
                float f17 = (u67Var.a - f) * fIntBitsToFloat;
                float f18 = (f16 / 2.0f) + f14;
                u23Var2.r0(new ww9(u36.D(new dq1(dq1.c(dq1.b, 0.45f)), new dq1(dq1.k)), null, (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits((4.0f * fIntBitsToFloat) + f17)) & 4294967295L), f16 * 0.38f), (((long) Float.floatToRawIntBits((0.12f * f16) + f14)) << 32) | (((long) Float.floatToRawIntBits(f17 - (10.0f * fIntBitsToFloat))) & 4294967295L), (((long) Float.floatToRawIntBits(0.76f * f16)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat * 28.0f)) & 4294967295L), vu4.a);
                pfc pfcVarP0 = u23Var2.p0();
                long jM = pfcVarP0.m();
                pfcVarP0.f().k();
                try {
                    zlc zlcVar = (zlc) pfcVarP0.i;
                    if (z) {
                        zlcVar.z((((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(f18)) << 32), -1.0f, 1.0f);
                    }
                    nt4Var.a(u23Var2, f14, f15, f16, fIntBitsToFloat * u67Var.f, fH);
                    return s2cVar;
                } finally {
                    e21.v(pfcVarP0, jM);
                }
            default:
                fs7 fs7Var4 = (fs7) obj3;
                fs7 fs7Var5 = (fs7) obj2;
                w48 w48Var3 = (w48) obj;
                char c2 = ' ';
                h5b h5bVar3 = (h5b) ((qd9) obj5);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (w48Var3.a & 4294967295L)) / h5bVar3.a();
                List<uq8> list3 = (List) ((fs7) obj4).getValue();
                if (list3 == null || !list3.isEmpty()) {
                    for (uq8 uq8Var : list3) {
                        rq4 rq4Var = (rq4) uq8Var.f;
                        float fFloatValue = ((Number) uq8Var.i).floatValue();
                        Layer layer2 = rq4Var.b;
                        if (layer2 == null || fFloatValue > fIntBitsToFloat2 || fIntBitsToFloat2 > fFloatValue + f) {
                            c = c2;
                            fs7Var = fs7Var4;
                        } else {
                            long startUs = layer2.getStartUs();
                            long endUs = rq4Var.b.getEndUs();
                            c = c2;
                            fs7Var = fs7Var4;
                            long jLongValue2 = ((Number) ((t95) fs7Var4.getValue()).invoke(Float.valueOf(Float.intBitsToFloat((int) (w48Var3.a >> c)) / h5bVar3.a()))).longValue();
                            if (startUs > jLongValue2 || jLongValue2 > endUs) {
                            }
                        }
                        fs7Var4 = fs7Var;
                        c2 = c;
                    }
                    ((jz3) fs7Var5.getValue()).Fj(null);
                } else {
                    ((jz3) fs7Var5.getValue()).Fj(null);
                }
                return s2cVar;
        }
    }

    public /* synthetic */ pr0(Object obj, float f, Object obj2, Object obj3, Object obj4, int i) {
        this.f = i;
        this.j = obj;
        this.i = f;
        this.k = obj2;
        this.l = obj3;
        this.m = obj4;
    }

    public /* synthetic */ pr0(Object obj, Object obj2, Object obj3, float f, d1b d1bVar, int i) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.i = f;
        this.m = d1bVar;
    }

    public /* synthetic */ pr0(Object obj, Object obj2, Object obj3, Object obj4, float f, int i) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.m = obj4;
        this.i = f;
    }
}
