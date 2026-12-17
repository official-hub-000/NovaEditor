package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.drawable.Drawable;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Trace;
import android.provider.Settings;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.layout.CorDaForma$Companion;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.PuppetPin;
import com.novaeditor.model.PuppetPinType;
import com.novaeditor.model.PuppetState;
import com.novaeditor.model.RecorteDeVideo;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Transform;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import com.novaeditor.model.Vec2;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y1 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ y1(int i, fs7 fs7Var, Object obj, Object obj2, boolean z) {
        this.f = i;
        this.j = obj;
        this.i = z;
        this.l = fs7Var;
        this.k = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00aa A[PHI: r0
      0x00aa: PHI (r0v159 android.hardware.Sensor) = (r0v142 android.hardware.Sensor), (r0v161 android.hardware.Sensor) binds: [B:25:0x00b5, B:19:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:241:0x07cf  */
    /* JADX WARN: Code duplicated, block: B:243:0x07d7  */
    /* JADX WARN: Code duplicated, block: B:244:0x07e0  */
    /* JADX WARN: Code duplicated, block: B:296:0x0927  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v9, types: [kz6, xp9] */
    @Override // defpackage.t95
    public final Object invoke(Object obj) throws f9 {
        Collection collectionI1;
        Object obj2;
        PuppetPin puppetPin;
        Double dH;
        long startUs;
        long jK;
        Object obj3;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        Sensor defaultSensor;
        final Sensor defaultSensor2;
        Object x8aVar;
        int i = this.f;
        int i2 = 4;
        int i3 = 5;
        int i4 = 11;
        boolean z = false;
        z = false;
        boolean z2 = false;
        z = false;
        int i5 = 1;
        s2c s2cVar = s2c.a;
        boolean z3 = this.i;
        Object obj4 = this.l;
        Object obj5 = this.k;
        Object obj6 = this.j;
        switch (i) {
            case 0:
                my6 my6Var = (my6) obj6;
                pq4 pq4Var = (pq4) obj5;
                fs7 fs7Var = (fs7) obj4;
                w48 w48Var = (w48) obj;
                if (z3) {
                    my6Var.J0.b(Float.intBitsToFloat((int) (w48Var.a >> 32)) / ((Number) fs7Var.getValue()).floatValue());
                } else {
                    my6Var.getClass();
                    pq4Var.getClass();
                    my6Var.C(pq4Var.a);
                }
                return s2cVar;
            case 1:
                j6 j6Var = (j6) obj6;
                rb6 rb6Var = (rb6) obj4;
                Project project = (Project) obj;
                project.getClass();
                Layer layerB = j6Var.b(project, (String) obj5);
                PuppetState puppet = layerB.getPuppet();
                if (puppet == null || !puppet.getEnabled() || puppet.getPins().isEmpty()) {
                    h9.l(sd7.A("'", layerB.getName(), "' não tem puppet com pinos. Ponha os pinos na pálpebra (um no meio dela basta) e chame de novo."));
                    return null;
                }
                ArrayList arrayListF = j6.F(rb6Var, "pinos");
                if (arrayListF == null || arrayListF.isEmpty()) {
                    Easing.CubicBezier cubicBezier = va9.a;
                    String name = layerB.getName();
                    name.getClass();
                    f2a f2aVar = va9.c;
                    String strNormalize = Normalizer.normalize(name, Normalizer.Form.NFC);
                    strNormalize.getClass();
                    if (!f2aVar.b(strNormalize) || puppet.getPins().size() > 4) {
                        h9.l(sd7.m("diga em 'pinos' quais pinos estão na pálpebra de CIMA (id, nome ou número; y menor = mais alto). Os pinos de '", layerB.getName(), "': ", j6.s(layerB)));
                        return null;
                    }
                    collectionI1 = wp1.i1(puppet.getPins());
                } else {
                    collectionI1 = j6.r(layerB, arrayListF);
                }
                ArrayList arrayListF2 = j6.F(rb6Var, "pinos_de_baixo");
                Iterable iterableR = arrayListF2 != null ? j6.r(layerB, arrayListF2) : null;
                if (iterableR == null) {
                    iterableR = r84.f;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj7 : iterableR) {
                    PuppetPin puppetPin2 = (PuppetPin) obj7;
                    if (!collectionI1.isEmpty()) {
                        Iterator it = collectionI1.iterator();
                        do {
                            if (it.hasNext()) {
                            }
                        } while (!v36.o(((PuppetPin) it.next()).getId(), puppetPin2.getId()));
                    }
                    arrayList.add(obj7);
                }
                ArrayList arrayListN0 = wp1.N0(collectionI1, arrayList);
                int size = arrayListN0.size();
                int i6 = 0;
                do {
                    if (i6 < size) {
                        obj2 = arrayListN0.get(i6);
                        i6++;
                    } else {
                        obj2 = null;
                    }
                    puppetPin = (PuppetPin) obj2;
                    if (puppetPin == null) {
                        h9.l(sd7.A("o pino '", puppetPin.getName(), "' não é de posição"));
                        return null;
                    }
                    dH = j6Var.h(rb6Var, "inicio");
                    if (dH != null) {
                        startUs = j6Var.n(project, dH.doubleValue(), "inicio");
                    } else {
                        startUs = layerB.getStartUs();
                    }
                    if (startUs >= layerB.getStartUs() || startUs >= layerB.getEndUs()) {
                        y55 y55Var = y55.a;
                        double dI = y55.i(layerB.getStartUs());
                        double dI2 = y55.i(layerB.getEndUs());
                        StringBuilder sbY = o5b.y("'inicio' fora da camada (", " a ", dI);
                        sbY.append(dI2);
                        sbY.append(" s)");
                        throw new f9(sbY.toString());
                    }
                    Double dH2 = j6Var.h(rb6Var, "duracao");
                    if (dH2 != null) {
                        double dDoubleValue = dH2.doubleValue();
                        y55 y55Var2 = y55.a;
                        jK = y55.k(dDoubleValue);
                    } else {
                        jK = 1333000;
                    }
                    if (RecorteDeVideo.MINIMO_US > jK || jK >= 5000001) {
                        h9.l("'duracao' de 0,2 a 5 s (padrão 1,33)");
                        return null;
                    }
                    long startUs2 = startUs - layerB.getStartUs();
                    long j = startUs2 + jK;
                    long jMin = Math.min(j, layerB.getEndUs() - layerB.getStartUs());
                    if (jMin - startUs2 < RecorteDeVideo.PASSO_FINO_US) {
                        h9.l("sobra menos de 0,1 s da camada depois do 'inicio'");
                        return null;
                    }
                    if (!z3) {
                        ArrayList arrayListN1 = wp1.N0(collectionI1, arrayList);
                        int size2 = arrayListN1.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 < size2) {
                                obj3 = arrayListN1.get(i7);
                                i7++;
                                List<Keyframe<Vec2>> keyframes = ((PuppetPin) obj3).getPosition().getKeyframes();
                                if (keyframes == null || !keyframes.isEmpty()) {
                                    Iterator<T> it2 = keyframes.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            long timeUs = ((Keyframe) it2.next()).getTimeUs();
                                            if (startUs2 > timeUs || timeUs > jMin) {
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        PuppetPin puppetPin3 = (PuppetPin) obj3;
                        if (puppetPin3 != null) {
                            h9.l(sd7.A("o pino '", puppetPin3.getName(), "' já tem quadros-chave nesse trecho; passe substituir: true para trocar"));
                            return null;
                        }
                    }
                    String id = layerB.getId();
                    String name2 = layerB.getName();
                    ArrayList arrayList2 = new ArrayList(xp1.Q(collectionI1, 10));
                    Iterator it3 = collectionI1.iterator();
                    while (it3.hasNext()) {
                        arrayList2.add(((PuppetPin) it3.next()).getId());
                    }
                    ArrayList arrayList3 = new ArrayList(xp1.Q(arrayList, 10));
                    int size3 = arrayList.size();
                    int i8 = 0;
                    while (i8 < size3) {
                        Object obj8 = arrayList.get(i8);
                        i8++;
                        arrayList3.add(((PuppetPin) obj8).getId());
                    }
                    return new i6(id, name2, arrayList2, arrayList3, startUs2, jMin, j > jMin);
                } while (((PuppetPin) obj2).getType() == PuppetPinType.POSITION);
                puppetPin = (PuppetPin) obj2;
                if (puppetPin == null) {
                    h9.l(sd7.A("o pino '", puppetPin.getName(), "' não é de posição"));
                    return null;
                }
                dH = j6Var.h(rb6Var, "inicio");
                if (dH != null) {
                    startUs = j6Var.n(project, dH.doubleValue(), "inicio");
                } else {
                    startUs = layerB.getStartUs();
                }
                if (startUs >= layerB.getStartUs()) {
                }
                y55 y55Var3 = y55.a;
                double dI3 = y55.i(layerB.getStartUs());
                double dI4 = y55.i(layerB.getEndUs());
                StringBuilder sbY2 = o5b.y("'inicio' fora da camada (", " a ", dI3);
                sbY2.append(dI4);
                sbY2.append(" s)");
                throw new f9(sbY2.toString());
            case 2:
                xw xwVar = (xw) obj5;
                e11 e11Var = (e11) obj4;
                pj6 pj6Var = (pj6) obj;
                pj6Var.b();
                we1 we1Var = pj6Var.f;
                if (((Boolean) ((i95) obj6).b()).booleanValue()) {
                    if (z3) {
                        long jA0 = we1Var.A0();
                        pfc pfcVar = we1Var.i;
                        long jM = pfcVar.m();
                        pfcVar.f().k();
                        try {
                            ((zlc) pfcVar.i).z(jA0, -1.0f, 1.0f);
                            u23.u0(pj6Var, xwVar, 0.0f, e11Var, 46);
                        } finally {
                            e21.v(pfcVar, jM);
                        }
                    } else {
                        u23.u0(pj6Var, xwVar, 0.0f, e11Var, 46);
                    }
                }
                return s2cVar;
            case 3:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                ((d1b) obj6).getValue();
                v36.y(u23Var, (hp7) ((i95) obj5).b(), new ze((Drawable) obj4, z3, 2));
                return s2cVar;
            case 4:
                xw xwVar2 = (xw) obj4;
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                long jIntBitsToFloat = (((long) ((int) Float.intBitsToFloat((int) (u23Var2.e() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)))) & 4294967295L);
                u23.h0(u23Var2, (xw) obj6, 0L, 0L, 0L, jIntBitsToFloat, 0.0f, null, 1, 494);
                float fFloatValue = ((Number) ((k10) obj5).d()).floatValue() * Float.intBitsToFloat((int) (u23Var2.e() >> 32));
                if (fFloatValue > 0.5f) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L));
                    pfc pfcVarP0 = u23Var2.p0();
                    long jM2 = pfcVarP0.m();
                    pfcVarP0.f().k();
                    try {
                        ((zlc) pfcVarP0.i).p(0.0f, 0.0f, fFloatValue, fIntBitsToFloat, 1);
                        u23.h0(u23Var2, xwVar2, 0L, 0L, 0L, jIntBitsToFloat, 0.0f, null, 1, 494);
                        e21.v(pfcVarP0, jM2);
                        long j2 = dq1.d;
                        u23Var2.m(j2, (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)))) & 4294967295L), u23Var2.l0(2.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        if (z3) {
                            u23.I0(u23Var2, j2, u23Var2.l0(11.0f), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)) / 2.0f)) & 4294967295L), 0.0f, null, 0, 120);
                            u23.I0(u23Var2, dq1.c(dq1.b, 0.5f), u23Var2.l0(4.0f), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)) / 2.0f)) & 4294967295L), 0.0f, null, 0, 120);
                        }
                    } catch (Throwable th) {
                        e21.v(pfcVarP0, jM2);
                        throw th;
                    }
                }
                return s2cVar;
            case 5:
                Context context = (Context) obj6;
                fs7 fs7Var2 = (fs7) obj4;
                fs7 fs7Var3 = (fs7) obj5;
                ((Map) obj).getClass();
                if (z3 && vf2.S(context)) {
                    z = true;
                }
                fs7Var2.setValue(Boolean.valueOf(z));
                fs7Var3.setValue(Integer.valueOf(((Number) fs7Var3.getValue()).intValue() + 1));
                return s2cVar;
            case 6:
                ok6 ok6Var = (ok6) obj;
                ok6Var.getClass();
                List list = nk0.a;
                ok6Var.k0(list.size(), new ib2(i4, new q14(26), list), new w24(list, 1), new vv1(-1117249557, true, new f44(list, (jz3) obj6, this.i, (i95) obj5, (fs7) obj4, 0)));
                return s2cVar;
            case 7:
                return EffectRegistry.Companion.load$lambda$3((Context) obj6, (EffectRegistry.Companion.CacheDosAdaptados) obj5, z3, (AssetManager) obj4, (String) obj);
            case 8:
                ArrayList arrayList4 = (ArrayList) obj6;
                ArrayList arrayList5 = (ArrayList) obj5;
                t95 t95Var = (t95) obj4;
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                if (z3) {
                    en6.k0(en6Var, null, new vv1(-2051870601, true, new fn(t95Var, i2)), 3);
                }
                en6Var.l0(arrayList4.size(), new rd5(z ? 1 : 0, new mb5(5), arrayList4), new v5(arrayList4, 16), new vv1(802480018, true, new sd5(arrayList4, t95Var, z ? 1 : 0)));
                en6Var.l0(arrayList5.size(), new rd5(i5, new mb5(6), arrayList5), new v5(arrayList5, 17), new vv1(802480018, true, new sd5(arrayList5, t95Var, i5)));
                return s2cVar;
            case 9:
                Context context2 = (Context) obj6;
                fs7 fs7Var4 = (fs7) obj4;
                fr7 fr7Var = (fr7) obj5;
                ((Map) obj).getClass();
                if (z3 && vf2.R(context2)) {
                    z2 = true;
                }
                fs7Var4.setValue(Boolean.valueOf(z2));
                ut8 ut8Var = (ut8) fr7Var;
                ut8Var.i(ut8Var.h() + 1);
                return s2cVar;
            case 10:
                jz3 jz3Var = (jz3) obj5;
                Layer layer = (Layer) obj4;
                String str = (String) obj;
                ((i95) obj6).b();
                if (z3) {
                    ProjectHolder projectHolder = jz3Var.k;
                    String strF = cxb.a.f("Camada-mãe");
                    Trace.beginSection("mutate");
                    try {
                        UndoHistory undoHistory = jz3Var.b0;
                        Project project2 = projectHolder.getProject();
                        String str2 = jz3Var.p1;
                        if (str2 == null) {
                            str2 = null;
                        }
                        undoHistory.record(project2, strF, str2, jz3Var.Fb());
                        xc0 xc0Var = xx9.a;
                        xx9.a(strF);
                        List<Layer> layers = projectHolder.getProject().getLayers();
                        ArrayList arrayList6 = new ArrayList();
                        Iterator<T> it4 = layers.iterator();
                        while (it4.hasNext()) {
                            LayerContent content = ((Layer) it4.next()).getContent();
                            LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                            String uri = media != null ? media.getUri() : null;
                            if (uri != null) {
                                arrayList6.add(uri);
                            }
                        }
                        HashSet hashSetG1 = wp1.g1(arrayList6);
                        t1a t1aVar = new t1a();
                        IdentityHashMap identityHashMapC0 = jz3.c0(jz3Var, true, false, true);
                        projectHolder.edit(true, null, new gl3(jz3Var, jz3Var, t1aVar, str));
                        if (jz3Var.Wa() > projectHolder.getProject().getDurationUs()) {
                            jz3Var.Qh(projectHolder.getProject().getDurationUs());
                        }
                        jz3Var.vi(true);
                        jz3Var.Ni(jz3Var.c0.h() + 1);
                        jz3Var.Cj(jz3Var.o.h() + 1);
                        if (identityHashMapC0 != null) {
                            jz3.E(jz3Var, identityHashMapC0);
                        }
                        jz3Var.Rg();
                        jn jnVar = jz3Var.t;
                        if (jnVar != null) {
                            jnVar.b();
                        }
                        jz3Var.A5();
                        TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                            Iterator<T> it5 = passaramParaIa.iterator();
                            while (it5.hasNext()) {
                                jz3Var.mg((String) it5.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                            Iterator<T> it6 = ganharamTwixtor.iterator();
                            while (it6.hasNext()) {
                                jz3Var.A6((String) it6.next(), true);
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                            jz3.b0(jz3Var, precisamDetectar);
                        }
                        jz3.D(jz3Var);
                        List<Layer> layers2 = projectHolder.getProject().getLayers();
                        ArrayList arrayList7 = new ArrayList();
                        Iterator<T> it7 = layers2.iterator();
                        while (it7.hasNext()) {
                            LayerContent content2 = ((Layer) it7.next()).getContent();
                            LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                            String uri2 = media2 != null ? media2.getUri() : null;
                            if (uri2 != null) {
                                arrayList7.add(uri2);
                            }
                        }
                        Set setG0 = fsa.g0(wp1.g1(arrayList7), hashSetG1);
                        if (!setG0.isEmpty()) {
                            jz3Var.d3((Project) projectHolder.read(hy.C), null);
                            jz3.L(jz3Var, setG0);
                        }
                    } finally {
                        Trace.endSection();
                    }
                    break;
                } else {
                    jz3Var.ij(layer.getId(), str);
                }
                return s2cVar;
            case 11:
                qd qdVar = (qd) obj6;
                bw9 bw9Var = (bw9) obj5;
                List list2 = (List) obj4;
                ek8 ek8Var = (ek8) obj;
                ek8Var.getClass();
                if (qdVar == null) {
                    return null;
                }
                return new vv1(385735446, true, new xm7(ek8Var, bw9Var, list2, this.i, qdVar));
            case 12:
                t95 t95Var2 = (t95) obj6;
                fs7 fs7Var5 = (fs7) obj5;
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                ((fs7) obj4).setValue(null);
                ze2.Companion.getClass();
                ze2 ze2VarA = CorDaForma$Companion.a(rgbaColor);
                t95Var2.invoke(z3 ? r78.a((r78) fs7Var5.getValue(), mub.l, ze2VarA, null, null, 0.0f, 28) : r78.a((r78) fs7Var5.getValue(), null, null, mub.l, ze2VarA, ((r78) fs7Var5.getValue()).e > 0.0f ? ((r78) fs7Var5.getValue()).e : 2.0f, 3));
                return s2cVar;
            case 13:
                jz3 jz3Var2 = (jz3) obj6;
                fj8.o((Animated) obj5, (t95) obj4, jz3Var2, z3, ((Float) obj).floatValue());
                jz3Var2.f7();
                return s2cVar;
            case 14:
                jz3 jz3Var3 = (jz3) obj5;
                sz6 sz6Var = (sz6) obj;
                sz6Var.getClass();
                uy4 uy4Var = new uy4((Context) obj6, new wk8(11, (fs7) obj4));
                if (z3) {
                    if (jz3Var3.id()) {
                        jz3Var3.sf();
                    }
                    uy4Var.a();
                }
                return new wm8(sz6Var, uy4Var);
            case 15:
                jz3 jz3Var4 = (jz3) obj6;
                float fFloatValue2 = ((Float) obj).floatValue();
                ((fs7) obj4).setValue(Boolean.FALSE);
                jz3Var4.ml(((Layer) obj5).getId(), fFloatValue2, z3);
                jz3Var4.f7();
                return s2cVar;
            case 16:
                cf1 cf1Var = (cf1) obj6;
                u23 u23Var3 = (u23) obj;
                u23Var3.getClass();
                long jD = cf1Var.d((Vec2) obj5);
                long jD2 = cf1Var.d((Vec2) obj4);
                int i9 = (int) (jD >> 32);
                int i10 = (int) (jD2 >> 32);
                int i11 = (int) (jD & 4294967295L);
                int i12 = (int) (jD2 & 4294967295L);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.min(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)))) << 32) | (((long) Float.floatToRawIntBits(Math.min(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12)))) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(e21.d(Float.intBitsToFloat(i10), i9))) << 32) | (((long) Float.floatToRawIntBits(e21.d(Float.intBitsToFloat(i12), i11))) & 4294967295L);
                y2b y2bVar = new y2b(u23Var3.l0(1.0f), 0.0f, 0, 0, null, 30);
                if (z3) {
                    u23Var3.g(tg2.a().k, jFloatToRawIntBits, jFloatToRawIntBits2, (120 & 16) != 0 ? vu4.a : y2bVar, (120 & 64) != 0 ? 3 : 12);
                } else {
                    u23.s0(u23Var3, tg2.a().k, jFloatToRawIntBits, jFloatToRawIntBits2, 0.0f, y2bVar, 0, Token.ASSIGN_MOD);
                }
                return s2cVar;
            case 17:
                Context context3 = (Context) obj6;
                final fs7 fs7Var6 = (fs7) obj4;
                nz6 nz6Var = (nz6) obj5;
                ((wy2) obj).getClass();
                final SensorManager sensorManager = (SensorManager) context3.getSystemService(SensorManager.class);
                if (sensorManager == null || (defaultSensor = sensorManager.getDefaultSensor(15)) == null) {
                    defaultSensor = sensorManager != null ? sensorManager.getDefaultSensor(11) : null;
                    if (defaultSensor == null) {
                        defaultSensor2 = sensorManager != null ? sensorManager.getDefaultSensor(1) : null;
                    } else {
                        defaultSensor2 = defaultSensor;
                    }
                } else {
                    defaultSensor2 = defaultSensor;
                }
                if (z3 && sensorManager != null && defaultSensor2 != null) {
                    try {
                        x8aVar = Boolean.valueOf(Settings.Global.getFloat(context3.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                    } catch (Throwable th2) {
                        x8aVar = new x8a(th2);
                    }
                    Boolean bool = Boolean.FALSE;
                    boolean z4 = x8aVar instanceof x8a;
                    Object obj9 = x8aVar;
                    if (z4) {
                        obj9 = bool;
                    }
                    if (!((Boolean) obj9).booleanValue()) {
                        final eq6 eq6Var = new eq6();
                        eq6Var.b = 0L;
                        final zp9 zp9Var = new zp9(new float[9], new float[3], fs7Var6, eq6Var);
                        ?? r20 = new iz6() { // from class: xp9
                            @Override // defpackage.iz6
                            public final void c(lz6 lz6Var, cz6 cz6Var) {
                                int i13 = yp9.a[cz6Var.ordinal()];
                                SensorManager sensorManager2 = sensorManager;
                                zp9 zp9Var2 = zp9Var;
                                if (i13 == 1) {
                                    sensorManager2.registerListener(zp9Var2, defaultSensor2, 1);
                                    return;
                                }
                                if (i13 != 2) {
                                    return;
                                }
                                sensorManager2.unregisterListener(zp9Var2);
                                eq6 eq6Var2 = eq6Var;
                                eq6Var2.a = null;
                                eq6Var2.b = 0L;
                                fs7Var6.setValue(new w48(0L));
                            }
                        };
                        nz6Var.a(r20);
                        return new aq9(nz6Var, r20, sensorManager, zp9Var, fs7Var6);
                    }
                    break;
                }
                fs7Var6.setValue(new w48(0L));
                return new gy(i3);
            case 18:
                return new mua(this.i, (i95) obj6, (i95) obj5, (nua) obj, (t95) obj4);
            default:
                Transform transform = (Transform) obj6;
                jz3 jz3Var5 = (jz3) obj4;
                float fFloatValue3 = ((Float) obj).floatValue();
                Vec2 vec2 = (Vec2) ev.i(jz3Var5, transform.getScale(), (Layer) obj5);
                float f = fFloatValue3 / 100.0f;
                float y = z3 ? vec2.getY() : vec2.getX();
                Animated<Vec2> scale = transform.getScale();
                jz3Var5.ci(jz3Var5.Dd(scale), scale, y == 0.0f ? new Vec2(f, f) : new Vec2((vec2.getX() * f) / y, (vec2.getY() * f) / y));
                return s2cVar;
        }
    }

    public /* synthetic */ y1(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.i = z;
    }

    public /* synthetic */ y1(Object obj, Object obj2, boolean z, Object obj3, int i) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.i = z;
        this.l = obj3;
    }

    public /* synthetic */ y1(Object obj, boolean z, Object obj2, Object obj3, int i) {
        this.f = i;
        this.j = obj;
        this.i = z;
        this.k = obj2;
        this.l = obj3;
    }

    public /* synthetic */ y1(boolean z, Context context, fs7 fs7Var, fs7 fs7Var2, int i) {
        this.f = i;
        this.i = z;
        this.j = context;
        this.l = fs7Var;
        this.k = fs7Var2;
    }

    public /* synthetic */ y1(boolean z, Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = z;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }
}
