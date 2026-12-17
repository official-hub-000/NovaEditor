package com.novaeditor.scripts;

import android.os.Handler;
import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.ColorParam;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.PointParam;
import com.novaeditor.effects.SelectorParam;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.effects.SwitchParam;
import com.novaeditor.effects.XyzParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AnimatedKind;
import com.novaeditor.model.AparoDoCaminho;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.ContornoDoCaminho;
import com.novaeditor.model.Easing;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.FonteDoAe;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Transform;
import com.novaeditor.model.TransformadorDeTexto;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import com.novaeditor.model.Vertice;
import com.novaeditor.scripts.PonteDoAe;
import defpackage.a26;
import defpackage.aa7;
import defpackage.af9;
import defpackage.ai;
import defpackage.aj;
import defpackage.as9;
import defpackage.b26;
import defpackage.ba6;
import defpackage.ba7;
import defpackage.bf;
import defpackage.bf9;
import defpackage.bj;
import defpackage.bq1;
import defpackage.cd2;
import defpackage.cf9;
import defpackage.da6;
import defpackage.dc9;
import defpackage.df9;
import defpackage.dx7;
import defpackage.eb5;
import defpackage.ec7;
import defpackage.ef;
import defpackage.ef9;
import defpackage.ej;
import defpackage.ff;
import defpackage.ff9;
import defpackage.fg3;
import defpackage.fi2;
import defpackage.fl2;
import defpackage.fsa;
import defpackage.gf9;
import defpackage.gi;
import defpackage.gw5;
import defpackage.h94;
import defpackage.hb6;
import defpackage.hd0;
import defpackage.hf9;
import defpackage.hi;
import defpackage.hw5;
import defpackage.iec;
import defpackage.if9;
import defpackage.ii;
import defpackage.iu2;
import defpackage.jca;
import defpackage.jf;
import defpackage.jf9;
import defpackage.jz3;
import defpackage.k00;
import defpackage.k93;
import defpackage.kd1;
import defpackage.kf9;
import defpackage.ki8;
import defpackage.kj2;
import defpackage.kn;
import defpackage.l06;
import defpackage.l39;
import defpackage.lb7;
import defpackage.lf9;
import defpackage.li;
import defpackage.me9;
import defpackage.mf9;
import defpackage.n98;
import defpackage.nc2;
import defpackage.nf;
import defpackage.nf9;
import defpackage.nh6;
import defpackage.ni;
import defpackage.ob5;
import defpackage.ob6;
import defpackage.oe9;
import defpackage.of9;
import defpackage.ofc;
import defpackage.ota;
import defpackage.p55;
import defpackage.pe9;
import defpackage.pf;
import defpackage.pfc;
import defpackage.q2b;
import defpackage.q55;
import defpackage.q97;
import defpackage.qe9;
import defpackage.qf9;
import defpackage.qh3;
import defpackage.qu4;
import defpackage.r33;
import defpackage.r55;
import defpackage.r56;
import defpackage.r84;
import defpackage.rb6;
import defpackage.re9;
import defpackage.rta;
import defpackage.s28;
import defpackage.s56;
import defpackage.s84;
import defpackage.sb6;
import defpackage.sd7;
import defpackage.se9;
import defpackage.t95;
import defpackage.t97;
import defpackage.ta6;
import defpackage.te9;
import defpackage.th2;
import defpackage.tq9;
import defpackage.ts1;
import defpackage.tu4;
import defpackage.u36;
import defpackage.u83;
import defpackage.ua6;
import defpackage.ue9;
import defpackage.uq8;
import defpackage.uu4;
import defpackage.v36;
import defpackage.ve9;
import defpackage.vs7;
import defpackage.vv;
import defpackage.w2b;
import defpackage.wb6;
import defpackage.we9;
import defpackage.wp1;
import defpackage.wp6;
import defpackage.x2b;
import defpackage.x55;
import defpackage.x8a;
import defpackage.x95;
import defpackage.xe9;
import defpackage.xp1;
import defpackage.y73;
import defpackage.y8a;
import defpackage.yc2;
import defpackage.ye9;
import defpackage.zda;
import defpackage.ze9;
import defpackage.zr9;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PonteDoAe {
    public static final int $stable = 8;
    private static final pe9 Companion = new pe9();
    public static final ConcurrentHashMap r = new ConcurrentHashMap();
    public static final ConcurrentHashMap.KeySetView s;
    public static final WeakHashMap t;
    public final k00 a;
    public final hb6 b;
    public String c;
    public boolean d;
    public boolean e;
    public String f;
    public t95 g;
    public final HashSet h;
    public final LinkedHashSet i;
    public final HashMap j;
    public final HashMap k;
    public final HashMap l;
    public final HashSet m;
    public final HashMap n;
    public final HashMap o;
    public final HashSet p;
    public boolean q;

    static {
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        s = keySetViewNewKeySet;
        t = new WeakHashMap();
    }

    public PonteDoAe(k00 k00Var) {
        k00Var.getClass();
        this.a = k00Var;
        this.b = kj2.h(ba6.d, new dc9(22));
        this.c = "Script";
        this.f = "Script";
        this.g = new dc9(23);
        this.h = new HashSet();
        this.i = new LinkedHashSet();
        this.j = new HashMap();
        this.k = new HashMap();
        this.l = new HashMap();
        this.m = new HashSet();
        this.n = new HashMap();
        this.o = new HashMap();
        this.p = new HashSet();
    }

    public static double[] A(ta6 ta6Var) {
        if (ta6Var == null || ta6Var.equals(ob6.INSTANCE)) {
            return new double[0];
        }
        if (ta6Var instanceof da6) {
            da6 da6Var = (da6) ta6Var;
            int size = da6Var.f.size();
            double[] dArr = new double[size];
            for (int i = 0; i < size; i++) {
                Double dB = w2b.B(ua6.l(da6Var.get(i)).a());
                dArr[i] = dB != null ? dB.doubleValue() : 0.0d;
            }
            return dArr;
        }
        if (!(ta6Var instanceof wb6)) {
            return new double[0];
        }
        wb6 wb6Var = (wb6) ta6Var;
        l06 l06Var = ua6.a;
        Double dB2 = w2b.B(wb6Var.a());
        if (dB2 != null) {
            return new double[]{dB2.doubleValue()};
        }
        Boolean boolE = ua6.e(wb6Var);
        if (boolE != null) {
            return new double[]{boolE.booleanValue() ? 1.0d : 0.0d};
        }
        return new double[0];
    }

    public static Vec2 C(Project project, Layer layer) {
        String parentId = layer.getParentId();
        Layer layerLayerById = parentId != null ? project.layerById(parentId) : null;
        return layerLayerById == null ? new Vec2(project.getWidth() / 2.0f, project.getHeight() / 2.0f) : FonteDoAe.INSTANCE.origem(project, layerLayerById);
    }

    public static final Vec2 G(Vec2 vec2, double d, double[] dArr) {
        double d2 = dArr.length > 0 ? dArr[0] : 0.0d;
        float x = (float) ((d2 - ((double) vec2.getX())) / d);
        if (1 < dArr.length) {
            d2 = dArr[1];
        }
        return new Vec2(x, (float) ((d2 - ((double) vec2.getY())) / d));
    }

    public static ArrayList K(Layer layer) {
        Transform transform = layer.getTransform();
        List<Animated> listD = u36.D(transform.getRotationX(), transform.getRotationY(), transform.getRotation());
        ArrayList arrayList = new ArrayList();
        for (Animated animated : listD) {
            Object staticValue = animated.getStaticValue();
            List<Keyframe> keyframes = animated.getKeyframes();
            ArrayList arrayList2 = new ArrayList(xp1.Q(keyframes, 10));
            for (Keyframe keyframe : keyframes) {
                arrayList2.add(new uq8(Long.valueOf(keyframe.getTimeUs()), keyframe.getValue()));
            }
            bq1.U(arrayList, u36.D(staticValue, arrayList2));
        }
        return arrayList;
    }

    public static ta6 L(re9 re9Var, Object obj) {
        List<Vertice> vertices;
        List<Vertice> vertices2;
        List<Vertice> vertices3;
        Animated animated = re9Var.a;
        Vec2 vec2 = re9Var.e;
        if (animated.getKind() != AnimatedKind.CAMINHO) {
            return x((double[]) re9Var.b.invoke(qf9.a(obj, re9Var.a.getKind())), re9Var);
        }
        CaminhoVetorial caminhoVetorial = obj instanceof CaminhoVetorial ? (CaminhoVetorial) obj : null;
        if (caminhoVetorial == null) {
            CaminhoVetorial.Companion.getClass();
            caminhoVetorial = CaminhoVetorial.VAZIO;
        }
        ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) wp1.p0(k(caminhoVetorial, vec2.getX(), vec2.getY()).getContornos());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        if (contornoDoCaminho != null && (vertices3 = contornoDoCaminho.getVertices()) != null) {
            for (Vertice vertice : vertices3) {
                vertice.getClass();
                Vec2 pos = vertice.getPos();
                arrayList.add(c(pos.getX(), pos.getY()));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        if (contornoDoCaminho != null && (vertices2 = contornoDoCaminho.getVertices()) != null) {
            for (Vertice vertice2 : vertices2) {
                vertice2.getClass();
                Vec2 entrada = vertice2.getEntrada();
                arrayList2.add(c(entrada.getX(), entrada.getY()));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        if (contornoDoCaminho != null && (vertices = contornoDoCaminho.getVertices()) != null) {
            for (Vertice vertice3 : vertices) {
                vertice3.getClass();
                Vec2 saida = vertice3.getSaida();
                arrayList3.add(c(saida.getX(), saida.getY()));
            }
        }
        wb6 wb6VarA = ua6.a(Boolean.valueOf(contornoDoCaminho != null ? contornoDoCaminho.getFechado() : true));
        wb6VarA.getClass();
        return new rb6(linkedHashMap);
    }

    public static boolean M(Layer layer) {
        as9.Companion.getClass();
        return zr9.e(layer) || (layer.getContent() instanceof LayerContent.Camera);
    }

    public static re9 N(Animated animated) {
        return new re9(animated, new dc9(11), new ki8(24), 1, null, null, null, null, 240);
    }

    public static final void access$acompanhar(PonteDoAe ponteDoAe, re9 re9Var, Keyframe keyframe, qe9 qe9Var) {
        Object next;
        ponteDoAe.getClass();
        for (Animated animated : re9Var.h) {
            Iterator it = animated.getKeyframes().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((Keyframe) next).getTimeUs() != keyframe.getTimeUs());
            Keyframe keyframe2 = (Keyframe) next;
            if (keyframe2 != null) {
                ponteDoAe.o.put(keyframe2.getId(), new qe9(qe9Var.a, qe9Var.b, qe9Var.c, qe9Var.d));
                ponteDoAe.J(animated);
            }
        }
    }

    public static final void access$aplicarFixo(PonteDoAe ponteDoAe, EffectInstance effectInstance, String str, String str2, float f) {
        Object objValueOf;
        ponteDoAe.getClass();
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        if (animated2 == null) {
            return;
        }
        if (v36.o(str2, "BOOL")) {
            objValueOf = Boolean.valueOf(!(f == 0.0f));
        } else if (v36.o(str2, "INT")) {
            objValueOf = Integer.valueOf((int) f);
        } else if (animated2.getKind() != AnimatedKind.FLOAT && animated2.getKind() != AnimatedKind.ANGLE) {
            return;
        } else {
            objValueOf = Float.valueOf(f);
        }
        animated2.setStaticValue(objValueOf);
    }

    public static final /* synthetic */ da6 access$arr(PonteDoAe ponteDoAe, double... dArr) {
        ponteDoAe.getClass();
        return c(dArr);
    }

    public static final /* synthetic */ oe9 access$arvoreDe(PonteDoAe ponteDoAe, Project project, Layer layer) {
        ponteDoAe.getClass();
        return d(project, layer);
    }

    public static final /* synthetic */ List access$assinatura(PonteDoAe ponteDoAe, Project project, Layer layer) {
        ponteDoAe.getClass();
        return e(project, layer);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.ArrayList] */
    public static final List access$chavesDaCamada(PonteDoAe ponteDoAe, Project project, Layer layer) {
        ?? I1;
        List<EffectParam> params;
        ponteDoAe.getClass();
        ArrayList arrayList = new ArrayList();
        oe9 oe9VarD = d(project, layer);
        if (oe9VarD != null) {
            f(arrayList, oe9VarD.a);
        }
        for (LayerMask layerMask : layer.getMasks()) {
            for (String str : u36.D("path", "feather", FatiaDoTempo.OPACIDADE, "offset")) {
                arrayList.add("mk:" + v(layerMask) + ":" + str);
            }
        }
        for (EffectInstance effectInstance : layer.getEffects()) {
            EffectManifest effectManifestR = ((ofc) ponteDoAe.a).r(effectInstance.getManifestId());
            if (effectManifestR == null || (params = effectManifestR.getParams()) == null) {
                I1 = wp1.i1(effectInstance.getValues().keySet());
            } else {
                I1 = new ArrayList(xp1.Q(params, 10));
                Iterator it = params.iterator();
                while (it.hasNext()) {
                    I1.add(((EffectParam) it.next()).getId());
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : I1) {
                if (effectInstance.getValues().containsKey((String) obj)) {
                    arrayList2.add(obj);
                }
            }
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                arrayList.add("fx:" + effectInstance.getId() + ":" + ((String) obj2));
            }
        }
        bq1.U(arrayList, u36.D("anchorPoint", "position", "positionZ", "scale", "rotationX", "rotationY", "rotation", FatiaDoTempo.OPACIDADE));
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e4  */
    public static final String access$chavesJson(PonteDoAe ponteDoAe, Project project, String str, String str2, Set set) {
        re9 re9VarE;
        ta6 ta6VarL;
        String str3;
        String str4;
        List listC;
        List listC2;
        ponteDoAe.getClass();
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById == null || (re9VarE = ponteDoAe.E(project, layerLayerById, str2)) == null) {
            return "[]";
        }
        Animated animated = re9VarE.a;
        ArrayList arrayList = new ArrayList();
        for (Keyframe keyframe : animated.getKeyframes()) {
            qe9 qe9Var = (qe9) ponteDoAe.o.get(keyframe.getId());
            sb6 sb6Var = new sb6();
            fi2.k0(sb6Var, "t", Double.valueOf((layerLayerById.getStartUs() + keyframe.getTimeUs()) / 1000000.0d));
            t95 t95Var = re9VarE.f;
            if (t95Var == null || (ta6VarL = x((double[]) t95Var.invoke(Long.valueOf(keyframe.getTimeUs())), re9VarE)) == null) {
                ta6VarL = L(re9VarE, keyframe.getValue());
            }
            sb6Var.b(ta6VarL, "v");
            String str5 = "BEZIER";
            if (qe9Var == null || (str3 = qe9Var.a) == null) {
                List keyframes = animated.getKeyframes();
                List keyframes2 = animated.getKeyframes();
                keyframes2.getClass();
                Keyframe keyframe2 = (Keyframe) wp1.q0(keyframes2.indexOf(keyframe) - 1, keyframes);
                Easing easing = keyframe2 != null ? keyframe2.getEasing() : null;
                if (easing == null) {
                    str3 = "LINEAR";
                } else if (easing.equals(Easing.Hold.INSTANCE)) {
                    str3 = "HOLD";
                } else if (easing.equals(Easing.Linear.INSTANCE)) {
                    str3 = "LINEAR";
                } else {
                    str3 = "BEZIER";
                }
            }
            fi2.l0(sb6Var, "in", str3);
            if (qe9Var == null || (str4 = qe9Var.b) == null) {
                Easing easing2 = keyframe.getEasing();
                if (easing2 == null) {
                    str5 = "LINEAR";
                } else if (easing2.equals(Easing.Hold.INSTANCE)) {
                    str5 = "HOLD";
                } else if (easing2.equals(Easing.Linear.INSTANCE)) {
                    str5 = "LINEAR";
                }
                str4 = str5;
            }
            fi2.l0(sb6Var, "out", str4);
            ArrayList arrayList2 = new ArrayList();
            if (qe9Var == null || (listC = qe9Var.c) == null) {
                listC = u36.C(new nf(0.0f, 16.666666f));
            }
            Iterator it = listC.iterator();
            while (it.hasNext()) {
                arrayList2.add(n((nf) it.next()));
            }
            sb6Var.b(new da6(arrayList2), "inEase");
            ArrayList arrayList3 = new ArrayList();
            if (qe9Var == null || (listC2 = qe9Var.d) == null) {
                listC2 = u36.C(new nf(0.0f, 16.666666f));
            }
            Iterator it2 = listC2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(n((nf) it2.next()));
            }
            sb6Var.b(new da6(arrayList3), "outEase");
            sb6Var.b(ua6.a(Boolean.valueOf(set.contains(keyframe.getId()))), "sel");
            arrayList.add(sb6Var.a());
        }
        return new da6(arrayList).toString();
    }

    public static final /* synthetic */ double[] access$completarCom(PonteDoAe ponteDoAe, double[] dArr, double[] dArr2) {
        ponteDoAe.getClass();
        return g(dArr, dArr2);
    }

    public static final void access$doisD(PonteDoAe ponteDoAe, Layer layer) {
        ponteDoAe.getClass();
        as9.Companion.getClass();
        if (zr9.f(layer)) {
            layer.setSemCamera(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final rb6 access$efeitoJson(PonteDoAe ponteDoAe, EffectInstance effectInstance) {
        Object next;
        List<EffectParam> params;
        SliderParam sliderParam;
        t97 t97Var;
        String strJ;
        String strL;
        List list;
        Object next2;
        EffectManifest effectManifestR = ((ofc) ponteDoAe.a).r(effectInstance.getManifestId());
        String manifestId = effectInstance.getManifestId();
        Iterator it = ai.a.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((q97) ((Map.Entry) next).getValue()).a.equals(manifestId));
        Map.Entry entry = (Map.Entry) next;
        String str = entry != null ? (String) entry.getKey() : null;
        q97 q97VarY = y(effectInstance.getManifestId());
        sb6 sb6Var = new sb6();
        fi2.l0(sb6Var, "id", effectInstance.getId());
        String nomeImportado = effectInstance.getNomeImportado();
        if (nomeImportado == null) {
            nomeImportado = str != null ? (String) ai.b.get(str) : null;
            if (nomeImportado == null) {
                if (effectManifestR == null || (nomeImportado = effectManifestR.getNameEn()) == null || q2b.k0(nomeImportado)) {
                    nomeImportado = null;
                }
                if (nomeImportado == null) {
                    nomeImportado = effectManifestR != null ? effectManifestR.getName() : null;
                    if (nomeImportado == null) {
                        nomeImportado = effectInstance.getManifestId();
                    }
                }
            }
        }
        fi2.l0(sb6Var, "name", nomeImportado);
        fi2.l0(sb6Var, "matchName", str == null ? sd7.k("NOVA ", effectInstance.getManifestId()) : str);
        sb6Var.b(ua6.a(Boolean.valueOf(effectInstance.getEnabled())), "enabled");
        ArrayList arrayList = new ArrayList();
        if (effectManifestR != null && (params = effectManifestR.getParams()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : params) {
                if (effectInstance.getValues().containsKey(((EffectParam) obj).getId())) {
                    arrayList2.add(obj);
                }
            }
            int size = arrayList2.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                int i3 = i + 1;
                if (i < 0) {
                    u36.L();
                    throw null;
                }
                EffectParam effectParam = (EffectParam) obj2;
                if (q97VarY == null || (list = q97VarY.b) == null) {
                    sliderParam = null;
                    t97Var = null;
                } else {
                    Iterator it2 = list.iterator();
                    do {
                        if (!it2.hasNext()) {
                            sliderParam = null;
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        sliderParam = null;
                    } while (!v36.o(((t97) next2).a, effectParam.getId()));
                    t97Var = (t97) next2;
                }
                sb6 sb6Var2 = new sb6();
                fi2.l0(sb6Var2, "id", effectParam.getId());
                if (t97Var == null || (strJ = t97Var.b) == null) {
                    strJ = iec.J(effectParam.getLabel());
                }
                fi2.l0(sb6Var2, "name", strJ);
                if (t97Var == null || (strL = t97Var.c) == null) {
                    strL = sd7.l(str == null ? effectInstance.getManifestId() : str, "-", q2b.r0(4, String.valueOf(i3)));
                }
                fi2.l0(sb6Var2, "matchName", strL);
                boolean z = effectParam instanceof SliderParam;
                String str2 = "ONE_D";
                if (!z) {
                    if (effectParam instanceof ColorParam) {
                        str2 = "COLOR";
                    } else if (effectParam instanceof PointParam) {
                        str2 = "TWO_D_SPATIAL";
                    } else if (effectParam instanceof XyzParam) {
                        str2 = "THREE_D_SPATIAL";
                    } else if (!(effectParam instanceof SwitchParam) && !(effectParam instanceof SelectorParam)) {
                        str2 = "CUSTOM_VALUE";
                    }
                }
                fi2.l0(sb6Var2, "kind", str2);
                SliderParam sliderParam2 = z ? (SliderParam) effectParam : sliderParam;
                if (sliderParam2 != null) {
                    fi2.k0(sb6Var2, "min", Double.valueOf(sliderParam2.getMin()));
                    fi2.k0(sb6Var2, "max", Double.valueOf(sliderParam2.getMax()));
                }
                SelectorParam selectorParam = effectParam instanceof SelectorParam ? (SelectorParam) effectParam : sliderParam;
                if (selectorParam != 0) {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator<T> it3 = selectorParam.getOptions().iterator();
                    while (it3.hasNext()) {
                        wb6 wb6VarC = ua6.c(iec.J((String) it3.next()));
                        wb6VarC.getClass();
                        arrayList3.add(wb6VarC);
                    }
                    n98.v(arrayList3, sb6Var2, "options");
                }
                arrayList.add(sb6Var2.a());
                i = i3;
            }
        }
        sb6Var.b(new da6(arrayList), "params");
        return sb6Var.a();
    }

    public static final Object access$entrada(PonteDoAe ponteDoAe, re9 re9Var, ta6 ta6Var, Object obj) {
        CaminhoVetorial caminhoVetorialK;
        Boolean boolE;
        ponteDoAe.getClass();
        Animated animated = re9Var.a;
        Animated animated2 = re9Var.a;
        Vec2 vec2 = re9Var.e;
        if (animated.getKind() != AnimatedKind.CAMINHO) {
            return re9Var.c.invoke(g(A(ta6Var), (double[]) re9Var.b.invoke(qf9.a(animated2.getStaticValue(), animated2.getKind()))), obj);
        }
        CaminhoVetorial caminhoVetorial = null;
        rb6 rb6Var = ta6Var instanceof rb6 ? (rb6) ta6Var : null;
        if (rb6Var != null) {
            List listQ = q(rb6Var, "vertices");
            List listQ2 = q(rb6Var, "inTangents");
            List listQ3 = q(rb6Var, "outTangents");
            Object obj2 = rb6Var.get("closed");
            wb6 wb6Var = obj2 instanceof wb6 ? (wb6) obj2 : null;
            boolean zBooleanValue = (wb6Var == null || (boolE = ua6.e(wb6Var)) == null) ? true : boolE.booleanValue();
            b26 b26VarZ = u36.z(listQ);
            ArrayList arrayList = new ArrayList(xp1.Q(b26VarZ, 10));
            Iterator it = b26VarZ.iterator();
            while (true) {
                a26 a26Var = (a26) it;
                if (!a26Var.j) {
                    break;
                }
                int iNextInt = a26Var.nextInt();
                arrayList.add(new Vertice(r((double[]) listQ.get(iNextInt)), r((double[]) wp1.q0(iNextInt, listQ2)), r((double[]) wp1.q0(iNextInt, listQ3)), false, 8, null));
            }
            caminhoVetorial = new CaminhoVetorial(u36.C(new ContornoDoCaminho(arrayList, zBooleanValue)));
        }
        return (caminhoVetorial == null || (caminhoVetorialK = k(caminhoVetorial, -vec2.getX(), -vec2.getY())) == null) ? obj : caminhoVetorialK;
    }

    public static final /* synthetic */ String access$falha(PonteDoAe ponteDoAe, String str) {
        ponteDoAe.getClass();
        return o(str);
    }

    public static final /* synthetic */ String access$idDaMascara(PonteDoAe ponteDoAe, LayerMask layerMask) {
        ponteDoAe.getClass();
        return v(layerMask);
    }

    public static final List access$importarAep$caminhoDaPasta(bj bjVar, int i) {
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (i != 0) {
            int i3 = i2 + 1;
            if (i2 >= 64) {
                break;
            }
            li liVarB = bjVar.b(i);
            aj ajVar = liVarB instanceof aj ? (aj) liVarB : null;
            if (ajVar == null) {
                break;
            }
            arrayList.add(0, ajVar.b);
            i = ajVar.c;
            i2 = i3;
        }
        return arrayList;
    }

    public static final String access$importarAep$midia(HashMap map, PonteDoAe ponteDoAe, File file, gi giVar) {
        String strD0;
        Object next;
        String str = giVar.g;
        if (str != null) {
            String strD1 = q2b.D0(str, '\\', str);
            strD0 = q2b.D0(strD1, JsonPointer.SEPARATOR, strD1);
        } else {
            strD0 = null;
        }
        if (strD0 != null) {
            String lowerCase = strD0.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Object obj = map.get(lowerCase);
            if (obj == null) {
                if (file != null) {
                    qu4 qu4Var = new qu4(uu4.k0(file, tu4.f).c(4));
                    while (true) {
                        if (!qu4Var.hasNext()) {
                            next = null;
                            break;
                        }
                        next = qu4Var.next();
                        File file2 = (File) next;
                        if (file2.isFile() && x2b.G(file2.getName(), strD0)) {
                            break;
                        }
                    }
                    obj = (File) next;
                } else {
                    obj = null;
                }
                map.put(lowerCase, obj);
            }
            File file3 = (File) obj;
            if (file3 != null) {
                k00 k00Var = ponteDoAe.a;
                return sd7.h(file3);
            }
        }
        return null;
    }

    public static final /* synthetic */ int access$indiceDoTopo(PonteDoAe ponteDoAe, Project project, String str) {
        ponteDoAe.getClass();
        return w(project, str);
    }

    public static final /* synthetic */ ta6 access$jsonDe(PonteDoAe ponteDoAe, double[] dArr, re9 re9Var) {
        ponteDoAe.getClass();
        return x(dArr, re9Var);
    }

    public static final List access$marcadoresDe(PonteDoAe ponteDoAe, Project project, String str) {
        ponteDoAe.getClass();
        if (str.length() == 0) {
            return project.getMarkers();
        }
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById != null) {
            return layerLayerById.getMarcadores();
        }
        return null;
    }

    public static final /* synthetic */ LayerMask access$mascaraDe(PonteDoAe ponteDoAe, Layer layer, String str) {
        ponteDoAe.getClass();
        return z(layer, str);
    }

    public static final String access$modoNoAe(PonteDoAe ponteDoAe, LayerMask layerMask) {
        ponteDoAe.getClass();
        if (!layerMask.getEnabled()) {
            return "NONE";
        }
        int i = se9.c[layerMask.getMode().ordinal()];
        if (i == 1) {
            return "ADD";
        }
        if (i == 2) {
            return "SUBTRACT";
        }
        if (i == 3) {
            return "INTERSECT";
        }
        if (i == 4) {
            return "DIFFERENCE";
        }
        iu2.e();
        return null;
    }

    public static final String access$nomeDaComp(PonteDoAe ponteDoAe, Project project, String str) {
        String name;
        ponteDoAe.getClass();
        if (str.length() == 0) {
            return project.getName();
        }
        Layer layerLayerById = project.layerById(str);
        return (layerLayerById == null || (name = layerLayerById.getName()) == null) ? str : name;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    public static final String access$nova(PonteDoAe ponteDoAe, Project project, String str, Layer layer, double d) {
        long jB;
        if (d > 0.0d) {
            ponteDoAe.getClass();
            jB = ec7.B(d * 1000000.0d);
        } else {
            jB = ((jz3) ((ofc) ponteDoAe.a).j).g9().m;
        }
        layer.setStartUs(0L);
        long frameDurationUs = project.getFrameRate().getFrameDurationUs();
        if (jB < frameDurationUs) {
            jB = frameDurationUs;
        }
        layer.setEndUs(jB);
        if (str.length() <= 0) {
            str = null;
        } else {
            Layer layerLayerById = project.layerById(str);
            if (!v36.o(layerLayerById != null ? layerLayerById.getContent() : null, LayerContent.Group.INSTANCE)) {
                str = null;
            }
        }
        layer.setGroupId(str);
        ponteDoAe.getClass();
        as9.Companion.getClass();
        if (zr9.f(layer)) {
            layer.setSemCamera(true);
        }
        project.getLayers().add(w(project, layer.getGroupId()), layer);
        return layer.getId();
    }

    public static final /* synthetic */ double[] access$numeros(PonteDoAe ponteDoAe, ta6 ta6Var) {
        ponteDoAe.getClass();
        return A(ta6Var);
    }

    public static final String access$ok(PonteDoAe ponteDoAe, String str) {
        ponteDoAe.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        return new rb6(linkedHashMap).toString();
    }

    public static final List access$pilha(PonteDoAe ponteDoAe, Project project, String str) {
        ponteDoAe.getClass();
        List<Layer> layers = project.getLayers();
        ArrayList arrayList = new ArrayList();
        for (Object obj : layers) {
            Layer layer = (Layer) obj;
            String groupId = layer.getGroupId();
            if (groupId == null) {
                groupId = JsonProperty.USE_DEFAULT_NAME;
            }
            if (groupId.equals(str) && !ponteDoAe.h.contains(layer.getId())) {
                arrayList.add(obj);
            }
        }
        return new lb7(arrayList);
    }

    public static final List access$propEase$eases(PonteDoAe ponteDoAe, String str) {
        ta6 ta6Var;
        Double dB;
        ta6 ta6Var2;
        Double dB2;
        ta6 ta6VarD = ponteDoAe.D(str);
        da6 da6Var = ta6VarD instanceof da6 ? (da6) ta6VarD : null;
        if (da6Var == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(xp1.Q(da6Var, 10));
        for (ta6 ta6Var3 : da6Var.f) {
            rb6 rb6Var = ta6Var3 instanceof rb6 ? (rb6) ta6Var3 : null;
            arrayList.add(new nf((rb6Var == null || (ta6Var2 = (ta6) rb6Var.get(TwixtorDoEfeito.P_VELOCIDADE)) == null || (dB2 = w2b.B(ua6.l(ta6Var2).a())) == null) ? 0.0f : (float) dB2.doubleValue(), (rb6Var == null || (ta6Var = (ta6) rb6Var.get("influence")) == null || (dB = w2b.B(ua6.l(ta6Var).a())) == null) ? 16.666666f : (float) dB.doubleValue()));
        }
        return arrayList;
    }

    public static final void access$refazerForma(PonteDoAe ponteDoAe, Project project, Layer layer) {
        LayerContent.Shape shapeM;
        Animated<Float> animatedCopy;
        AparoDoCaminho aparoDoCaminho;
        double[] dArr;
        Double dO0;
        Easing easing;
        ff ffVar;
        ponteDoAe.getClass();
        oe9 oe9Var = (oe9) r.get(layer.getId());
        if (oe9Var == null) {
            return;
        }
        LinkedHashMap linkedHashMap = r55.a;
        dx7 dx7Var = oe9Var.a;
        double fps = project.getFrameRate().getFps();
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        ArrayList arrayList2 = dx7Var.e;
        ArrayList arrayList3 = new ArrayList(xp1.Q(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            arrayList3.add(r55.c(map2, map, (dx7) obj));
        }
        ArrayList arrayListF = new rta(new ii("ADBE Root Vectors Group", "Contents", true, false, (String) null, (List) arrayList3, (LinkedHashMap) null, 192), fps, new kn(map, 12), arrayList).f();
        ArrayList arrayList4 = new ArrayList(xp1.Q(arrayListF, 10));
        int size2 = arrayListF.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayListF.get(i3);
            int i4 = i3 + 1;
            l39 l39Var = (l39) obj2;
            String str = l39Var.a;
            List list = l39Var.b;
            Animated.Companion companion = Animated.Companion;
            pfc pfcVar = l39Var.f;
            Animated<CaminhoVetorial> animatedCaminho = companion.caminho(r55.g(((kd1) wp1.n0(list)).b));
            if (list.size() > 1) {
                Iterator it = list.iterator();
                int i5 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        u36.L();
                        throw null;
                    }
                    kd1 kd1Var = (kd1) next;
                    int i7 = size2;
                    List list2 = l39Var.c;
                    if (list2 == null || (ffVar = (ff) wp1.q0(i5, list2)) == null || (easing = (Easing) map2.get(ffVar)) == null) {
                        easing = Easing.Linear.INSTANCE;
                    }
                    Iterator it2 = it;
                    animatedCaminho.setKeyframe(ec7.B(kd1Var.a * 1000000.0d), r55.g(kd1Var.b), easing);
                    size2 = i7;
                    i5 = i6;
                    it = it2;
                }
            }
            int i8 = size2;
            if (pfcVar == null) {
                animatedCopy = Animated.Companion.m3float(0.0f);
            } else {
                ej ejVar = l39Var.g;
                Animated animated = ejVar != null ? (Animated) map.get(ejVar) : null;
                animatedCopy = animated != null ? animated.copy() : Animated.Companion.m3float(2.0f);
            }
            Animated<Float> animated2 = animatedCopy;
            ii iiVar = l39Var.i;
            if (iiVar != null) {
                Animated animatedH = r55.h(l39Var, map, "ADBE Vector Trim Start", 0.0f);
                Animated animatedH2 = r55.h(l39Var, map, "ADBE Vector Trim End", 100.0f);
                Animated animatedH3 = r55.h(l39Var, map, "ADBE Vector Trim Offset", 0.0f);
                ej ejVarD = iiVar.d("ADBE Vector Trim Type");
                aparoDoCaminho = new AparoDoCaminho(animatedH, animatedH2, animatedH3, ((ejVarD == null || (dArr = ejVarD.c) == null || (dO0 = hd0.O0(dArr)) == null) ? 1.0d : dO0.doubleValue()) > 1.5d);
            } else {
                aparoDoCaminho = null;
            }
            arrayList4.add(new uq8(str, new LayerContent.Shape(LayerContent.Shape.ID_DO_DESENHO, null, r55.i(map, l39Var, l39Var.e), r55.i(map, l39Var, pfcVar), animated2, null, null, null, null, null, null, null, false, null, null, null, null, animatedCaminho, aparoDoCaminho, 131042, null)));
            size2 = i8;
            arrayListF = arrayListF;
            i3 = i4;
        }
        float width = project.getWidth() / 2.0f;
        float height = project.getHeight() / 2.0f;
        LayerContent content = layer.getContent();
        LayerContent.Group group = LayerContent.Group.INSTANCE;
        boolean zO = v36.o(content, group);
        if (zO) {
            bq1.X(project.getLayers(), new bf(layer, 7));
        }
        int size3 = arrayList4.size();
        ConcurrentHashMap.KeySetView keySetView = s;
        if (size3 <= 1) {
            if (zO) {
                l(project, layer, width, height);
                keySetView.remove(layer.getId());
            }
            uq8 uq8Var = (uq8) wp1.p0(arrayList4);
            if (uq8Var == null || (shapeM = (LayerContent.Shape) uq8Var.i) == null) {
                shapeM = r55.m();
            }
            layer.setContent(shapeM);
        } else {
            if (!zO) {
                l(project, layer, -width, -height);
            }
            layer.setContent(group);
            keySetView.add(layer.getId());
            int iIndexOf = project.getLayers().indexOf(layer);
            int size4 = arrayList4.size();
            int i9 = 0;
            while (i9 < size4) {
                Object obj3 = arrayList4.get(i9);
                i9++;
                int i10 = i + 1;
                if (i < 0) {
                    u36.L();
                    throw null;
                }
                uq8 uq8Var2 = (uq8) obj3;
                String strK = (String) uq8Var2.f;
                LayerContent.Shape shape = (LayerContent.Shape) uq8Var2.i;
                if (q2b.k0(strK)) {
                    strK = x55.k(i10, layer.getName(), " ");
                }
                Layer layer2 = new Layer(null, strK, shape, null, null, null, null, layer.getStartUs(), layer.getEndUs(), 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741433, null);
                layer2.setGroupId(layer.getId());
                layer2.getTransform().getPosition().setStaticValue(new Vec2(-width, -height));
                project.getLayers().add(iIndexOf, layer2);
                i = i10;
            }
        }
        oe9Var.b = e(project, layer);
    }

    public static final double access$s(PonteDoAe ponteDoAe, long j) {
        ponteDoAe.getClass();
        return j / 1000000.0d;
    }

    public static final /* synthetic */ ta6 access$saida(PonteDoAe ponteDoAe, re9 re9Var, Object obj) {
        ponteDoAe.getClass();
        return L(re9Var, obj);
    }

    public static final String access$tipoDe(PonteDoAe ponteDoAe, Layer layer) {
        ponteDoAe.getClass();
        LayerContent content = layer.getContent();
        if (content instanceof LayerContent.Solid) {
            return "solid";
        }
        if (v36.o(content, LayerContent.Nulo.INSTANCE)) {
            return "null";
        }
        if (content instanceof LayerContent.Text) {
            return "text";
        }
        if (content instanceof LayerContent.Shape) {
            return TransformadorDeTexto.PARAM_SHAPE;
        }
        if (content instanceof LayerContent.Media) {
            return "footage";
        }
        if (content instanceof LayerContent.Audio) {
            return MediaStreamTrack.AUDIO_TRACK_KIND;
        }
        if (content instanceof LayerContent.Camera) {
            return "camera";
        }
        if (content instanceof LayerContent.Luz) {
            return "light";
        }
        if (v36.o(content, LayerContent.Group.INSTANCE)) {
            return s.contains(layer.getId()) ? TransformadorDeTexto.PARAM_SHAPE : "precomp";
        }
        return v36.o(content, LayerContent.Adjustment.INSTANCE) ? "adjustment" : "other";
    }

    public static final /* synthetic */ boolean access$tresD(PonteDoAe ponteDoAe, Layer layer) {
        ponteDoAe.getClass();
        return M(layer);
    }

    public static final long access$us(PonteDoAe ponteDoAe, double d) {
        ponteDoAe.getClass();
        return ec7.B(d * 1000000.0d);
    }

    public static Object b(Animated animated, Long l) {
        return (l == null || !animated.isAnimated()) ? animated.getStaticValue() : animated.baseValueAt(l.longValue());
    }

    public static da6 c(double... dArr) {
        ArrayList arrayList = new ArrayList();
        for (double d : dArr) {
            wb6 wb6VarB = ua6.b(Double.valueOf(d));
            wb6VarB.getClass();
            arrayList.add(wb6VarB);
        }
        return new da6(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0288 A[EDGE_INSN: B:83:0x0288->B:84:0x029f BREAK  A[LOOP:3: B:79:0x0275->B:99:?]] */
    public static oe9 d(Project project, Layer layer) {
        List listC;
        RgbaColor staticValue;
        float fFloatValue;
        Object obj;
        int iNextInt;
        LayerContent content = layer.getContent();
        boolean z = content instanceof LayerContent.Shape;
        if (!z && (!v36.o(content, LayerContent.Group.INSTANCE) || !s.contains(layer.getId()))) {
            return null;
        }
        List listE = e(project, layer);
        String id = layer.getId();
        ConcurrentHashMap concurrentHashMap = r;
        oe9 oe9Var = (oe9) concurrentHashMap.get(id);
        if (oe9Var != null && oe9Var.b.size() == listE.size()) {
            Iterable iterableZ = u36.z(oe9Var.b);
            if (!(iterableZ instanceof Collection) || !((Collection) iterableZ).isEmpty()) {
                Iterator it = iterableZ.iterator();
                do {
                    a26 a26Var = (a26) it;
                    if (a26Var.j) {
                        iNextInt = a26Var.nextInt();
                    }
                } while (oe9Var.b.get(iNextInt) == listE.get(iNextInt));
            }
            return oe9Var;
        }
        if (z) {
            listC = u36.C(new uq8(JsonProperty.USE_DEFAULT_NAME, content));
        } else {
            List<Layer> layers = project.getLayers();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : layers) {
                if (v36.o(((Layer) obj2).getGroupId(), layer.getId())) {
                    arrayList.add(obj2);
                }
            }
            lb7 lb7Var = new lb7(arrayList);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = lb7Var.iterator();
            while (true) {
                ListIterator listIterator = (ListIterator) ((jca) it2).i;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Layer layer2 = (Layer) listIterator.previous();
                LayerContent content2 = layer2.getContent();
                LayerContent.Shape shape = content2 instanceof LayerContent.Shape ? (LayerContent.Shape) content2 : null;
                uq8 uq8Var = shape != null ? new uq8(layer2.getName(), shape) : null;
                if (uq8Var != null) {
                    arrayList2.add(uq8Var);
                }
            }
            listC = arrayList2;
        }
        LinkedHashMap linkedHashMap = r55.a;
        boolean z2 = false;
        dx7 dx7Var = new dx7(12, "ADBE Root Vectors Group", "Contents", false);
        Iterator it3 = listC.iterator();
        while (it3.hasNext()) {
            uq8 uq8Var2 = (uq8) it3.next();
            String str = (String) uq8Var2.f;
            LayerContent.Shape shape2 = (LayerContent.Shape) uq8Var2.i;
            q55 q55Var = (q55) aa7.C0("ADBE Vector Group", linkedHashMap);
            ArrayList arrayList3 = dx7Var.e;
            dx7 dx7VarK = r55.k(q55Var, arrayList3);
            ArrayList arrayList4 = dx7VarK.e;
            if (!q2b.k0(str)) {
                dx7VarK.b = str;
            }
            if (!shape2.getDesenhaPorCaminho() || !shape2.caminhoInteiroEm(0L).getVazio()) {
                if (shape2.getDesenhaPorCaminho()) {
                    for (ContornoDoCaminho contornoDoCaminho : shape2.caminhoInteiroEm(0L).getContornos()) {
                        LinkedHashMap linkedHashMap2 = r55.a;
                        dx7 dx7VarK2 = r55.k((q55) aa7.C0("ADBE Vector Shape - Group", linkedHashMap), arrayList4);
                        Object objC0 = aa7.C0("ADBE Vector Shape", dx7VarK2.f);
                        objC0.getClass();
                        ((Animated) objC0).setStaticValue(new CaminhoVetorial(u36.C(contornoDoCaminho)));
                        arrayList4.add(dx7VarK2);
                    }
                } else {
                    if (q2b.V(shape2.getShapeId(), "ellipse", z2)) {
                        dx7 dx7VarK3 = r55.k((q55) aa7.C0("ADBE Vector Shape - Ellipse", linkedHashMap), arrayList4);
                        Object objC1 = aa7.C0("ADBE Vector Ellipse Size", dx7VarK3.f);
                        objC1.getClass();
                        ((Animated) objC1).setStaticValue(new Vec2(r55.a(shape2, "width", 400.0f), r55.a(shape2, "height", 400.0f)));
                        arrayList4.add(dx7VarK3);
                    } else {
                        dx7 dx7VarK4 = r55.k((q55) aa7.C0("ADBE Vector Shape - Rect", linkedHashMap), arrayList4);
                        LinkedHashMap linkedHashMap3 = dx7VarK4.f;
                        Object objC2 = aa7.C0("ADBE Vector Rect Size", linkedHashMap3);
                        objC2.getClass();
                        ((Animated) objC2).setStaticValue(new Vec2(r55.a(shape2, "width", 400.0f), r55.a(shape2, "height", 400.0f)));
                        Object objC3 = aa7.C0("ADBE Vector Rect Roundness", linkedHashMap3);
                        objC3.getClass();
                        ((Animated) objC3).setStaticValue(Float.valueOf(r55.a(shape2, "cornerRadius", 0.0f)));
                        arrayList4.add(dx7VarK4);
                    }
                    staticValue = shape2.getStrokeColor().getStaticValue();
                    fFloatValue = shape2.getStrokeWidth().getStaticValue().floatValue();
                    if (staticValue.getA() > 0.0f && fFloatValue > 0.0f) {
                        dx7 dx7VarB = r55.b(dx7VarK, "ADBE Vector Graphic - Stroke", "ADBE Vector Stroke Color", "ADBE Vector Stroke Opacity", staticValue);
                        Object objC4 = aa7.C0("ADBE Vector Stroke Width", dx7VarB.f);
                        objC4.getClass();
                        ((Animated) objC4).setStaticValue(Float.valueOf(fFloatValue));
                        arrayList4.add(dx7VarB);
                    }
                    if (shape2.getFill().getStaticValue().getA() > 0.0f || (arrayList4 != null && arrayList4.isEmpty())) {
                        arrayList4.add(r55.b(dx7VarK, "ADBE Vector Graphic - Fill", "ADBE Vector Fill Color", "ADBE Vector Fill Opacity", shape2.getFill().getStaticValue()));
                        break;
                    }
                    int size = arrayList4.size();
                    int i = 0;
                    do {
                        if (i >= size) {
                            arrayList4.add(r55.b(dx7VarK, "ADBE Vector Graphic - Fill", "ADBE Vector Fill Color", "ADBE Vector Fill Opacity", shape2.getFill().getStaticValue()));
                            break;
                        }
                        obj = arrayList4.get(i);
                        i++;
                    } while (!v36.o(((dx7) obj).a, "ADBE Vector Graphic - Stroke"));
                    arrayList3.add(dx7VarK);
                    it3 = it3;
                    z2 = false;
                }
                staticValue = shape2.getStrokeColor().getStaticValue();
                fFloatValue = shape2.getStrokeWidth().getStaticValue().floatValue();
                if (staticValue.getA() > 0.0f) {
                    dx7 dx7VarB2 = r55.b(dx7VarK, "ADBE Vector Graphic - Stroke", "ADBE Vector Stroke Color", "ADBE Vector Stroke Opacity", staticValue);
                    Object objC5 = aa7.C0("ADBE Vector Stroke Width", dx7VarB2.f);
                    objC5.getClass();
                    ((Animated) objC5).setStaticValue(Float.valueOf(fFloatValue));
                    arrayList4.add(dx7VarB2);
                }
                if (shape2.getFill().getStaticValue().getA() > 0.0f) {
                    arrayList4.add(r55.b(dx7VarK, "ADBE Vector Graphic - Fill", "ADBE Vector Fill Color", "ADBE Vector Fill Opacity", shape2.getFill().getStaticValue()));
                    break;
                }
                arrayList4.add(r55.b(dx7VarK, "ADBE Vector Graphic - Fill", "ADBE Vector Fill Color", "ADBE Vector Fill Opacity", shape2.getFill().getStaticValue()));
                break;
                arrayList3.add(dx7VarK);
                it3 = it3;
                z2 = false;
            }
        }
        oe9 oe9Var2 = new oe9(dx7Var, listE);
        concurrentHashMap.put(layer.getId(), oe9Var2);
        return oe9Var2;
    }

    public static List e(Project project, Layer layer) {
        if (!v36.o(layer.getContent(), LayerContent.Group.INSTANCE)) {
            return u36.C(layer.getContent());
        }
        List<Layer> layers = project.getLayers();
        ArrayList arrayList = new ArrayList();
        for (Object obj : layers) {
            if (v36.o(((Layer) obj).getGroupId(), layer.getId())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((Layer) obj2).getContent());
        }
        return arrayList2;
    }

    public static final void f(ArrayList arrayList, dx7 dx7Var) {
        ArrayList arrayList2 = dx7Var.e;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            dx7 dx7Var2 = (dx7) obj;
            Set<String> setKeySet = dx7Var2.f.keySet();
            setKeySet.getClass();
            for (String str : setKeySet) {
                arrayList.add("sh:" + dx7Var2.d + ":" + str);
            }
            f(arrayList, dx7Var2);
        }
    }

    public static double[] g(double[] dArr, double[] dArr2) {
        if (dArr.length >= dArr2.length) {
            return dArr;
        }
        int length = dArr2.length;
        double[] dArr3 = new double[length];
        int i = 0;
        while (i < length) {
            dArr3[i] = (i < 0 || i >= dArr.length) ? dArr2[i] : dArr[i];
            i++;
        }
        return dArr3;
    }

    public static CaminhoVetorial h(LayerMask layerMask, long j) {
        hi hiVarF;
        Vec2 vec2ValueAt = layerMask.getPosition().valueAt(j);
        if (layerMask.getShape() == MaskShape.PATH) {
            return k(layerMask.getCaminho().valueAt(j), vec2ValueAt.getX(), vec2ValueAt.getY());
        }
        Vec2 vec2ValueAt2 = layerMask.getSize().valueAt(j);
        int i = se9.b[layerMask.getShape().ordinal()];
        if (i == 1) {
            ota otaVar = rta.Companion;
            double x = ((double) vec2ValueAt2.getX()) * 2.0d;
            double y = ((double) vec2ValueAt2.getY()) * 2.0d;
            double dFloatValue = layerMask.getCornerRadius().valueAt(j).floatValue();
            otaVar.getClass();
            hiVarF = ota.f(x, y, 0.0d, 0.0d, dFloatValue, false);
        } else if (i != 2) {
            ota otaVar2 = rta.Companion;
            boolean z = layerMask.getShape() == MaskShape.POLYGON;
            double dIntValue = layerMask.getSides().valueAt(j).intValue();
            double x2 = ((double) vec2ValueAt2.getX()) * ((double) layerMask.getInnerRatio().valueAt(j).floatValue());
            double x3 = vec2ValueAt2.getX();
            otaVar2.getClass();
            hiVarF = ota.c(z, dIntValue, 0.0d, 0.0d, 0.0d, x2, x3, 0.0d, 0.0d, false);
        } else {
            ota otaVar3 = rta.Companion;
            double x4 = ((double) vec2ValueAt2.getX()) * 2.0d;
            double y2 = ((double) vec2ValueAt2.getY()) * 2.0d;
            otaVar3.getClass();
            hiVarF = ota.a(x4, y2, 0.0d, 0.0d, false);
        }
        List list = hiVarF.d;
        List list2 = hiVarF.c;
        List list3 = hiVarF.b;
        double radians = Math.toRadians(layerMask.getRotation().valueAt(j).floatValue());
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        b26 b26VarZ = u36.z(list3);
        ArrayList arrayList = new ArrayList(xp1.Q(b26VarZ, 10));
        Iterator it = b26VarZ.iterator();
        while (true) {
            a26 a26Var = (a26) it;
            if (!a26Var.j) {
                return new CaminhoVetorial(u36.C(new ContornoDoCaminho(arrayList, true)));
            }
            int iNextInt = a26Var.nextInt();
            Vec2 vec2I = i(fCos, fSin, ((double[]) list3.get(iNextInt))[0], ((double[]) list3.get(iNextInt))[1]);
            arrayList.add(new Vertice(new Vec2(vec2ValueAt.getX() + vec2I.getX(), vec2ValueAt.getY() + vec2I.getY()), i(fCos, fSin, ((double[]) list2.get(iNextInt))[0], ((double[]) list2.get(iNextInt))[1]), i(fCos, fSin, ((double[]) list.get(iNextInt))[0], ((double[]) list.get(iNextInt))[1]), false, 8, null));
        }
    }

    public static final Vec2 i(float f, float f2, double d, double d2) {
        float f3 = (float) d;
        float f4 = (float) d2;
        return new Vec2((f3 * f) - (f4 * f2), (f4 * f) + (f3 * f2));
    }

    public static re9 j(Animated animated) {
        return new re9(animated, new dc9(24), new ki8(23), 4, null, null, null, null, 240);
    }

    public static CaminhoVetorial k(CaminhoVetorial caminhoVetorial, float f, float f2) {
        if (f == 0.0f && f2 == 0.0f) {
            return caminhoVetorial;
        }
        List<ContornoDoCaminho> contornos = caminhoVetorial.getContornos();
        ArrayList arrayList = new ArrayList(xp1.Q(contornos, 10));
        for (ContornoDoCaminho contornoDoCaminho : contornos) {
            List<Vertice> vertices = contornoDoCaminho.getVertices();
            ArrayList arrayList2 = new ArrayList(xp1.Q(vertices, 10));
            for (Vertice vertice : vertices) {
                arrayList2.add(Vertice.copy$default(vertice, new Vec2(vertice.getPos().getX() + f, vertice.getPos().getY() + f2), null, null, false, 14, null));
            }
            arrayList.add(ContornoDoCaminho.copy$default(contornoDoCaminho, arrayList2, false, 2, null));
        }
        return new CaminhoVetorial(arrayList);
    }

    public static void l(Project project, Layer layer, float f, float f2) {
        m(f, f2, layer.getTransform().getAnchor());
        for (Layer layer2 : project.getLayers()) {
            if (v36.o(layer2.getParentId(), layer.getId())) {
                m(f, f2, layer2.getTransform().getPosition());
            }
        }
    }

    public static final void m(float f, float f2, Animated animated) {
        animated.setStaticValue(new Vec2(((Vec2) animated.getStaticValue()).getX() + f, ((Vec2) animated.getStaticValue()).getY() + f2));
        for (Keyframe keyframe : wp1.i1(animated.getKeyframes())) {
            Animated.putKeyframe$default(animated, keyframe.getId(), keyframe.getTimeUs(), new Vec2(((Vec2) keyframe.getValue()).getX() + f, ((Vec2) keyframe.getValue()).getY() + f2), keyframe.getEasing(), false, 16, null);
        }
    }

    public static rb6 n(nf nfVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        wb6 wb6VarB = ua6.b(Double.valueOf(nfVar.a));
        wb6VarB.getClass();
        wb6 wb6VarB2 = ua6.b(Double.valueOf(nfVar.b));
        wb6VarB2.getClass();
        return new rb6(linkedHashMap);
    }

    public static String o(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        return new rb6(linkedHashMap).toString();
    }

    public static final rb6 p(dx7 dx7Var) {
        sb6 sb6Var = new sb6();
        fi2.l0(sb6Var, "id", dx7Var.d);
        String str = dx7Var.a;
        fi2.l0(sb6Var, "mn", str);
        fi2.l0(sb6Var, "name", dx7Var.b);
        sb6Var.b(ua6.a(Boolean.valueOf(dx7Var.c)), "enabled");
        q55 q55Var = (q55) r55.a.get(str);
        List list = q55Var != null ? q55Var.c : null;
        if (list == null) {
            list = r84.f;
        }
        int iA0 = ba7.A0(xp1.Q(list, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj : list) {
            linkedHashMap.put(((p55) obj).a, obj);
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : dx7Var.f.entrySet()) {
            String str2 = (String) entry.getKey();
            Animated animated = (Animated) entry.getValue();
            sb6 sb6Var2 = new sb6();
            fi2.l0(sb6Var2, "mn", str2);
            p55 p55Var = (p55) linkedHashMap.get(str2);
            fi2.l0(sb6Var2, "name", p55Var != null ? p55Var.b : str2);
            p55 p55Var2 = (p55) linkedHashMap.get(str2);
            fi2.l0(sb6Var2, "attr", p55Var2 != null ? p55Var2.c : JsonProperty.USE_DEFAULT_NAME);
            fi2.l0(sb6Var2, "kind", animated.getKind().name());
            arrayList.add(sb6Var2.a());
        }
        sb6Var.b(new da6(arrayList), "props");
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = dx7Var.e;
        int size = arrayList3.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList3.get(i);
            i++;
            arrayList2.add(p((dx7) obj2));
        }
        sb6Var.b(new da6(arrayList2), "kids");
        return sb6Var.a();
    }

    public static final List q(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        ArrayList arrayList = null;
        da6 da6Var = obj instanceof da6 ? (da6) obj : null;
        if (da6Var != null) {
            arrayList = new ArrayList(xp1.Q(da6Var, 10));
            Iterator it = da6Var.f.iterator();
            while (it.hasNext()) {
                arrayList.add(A((ta6) it.next()));
            }
        }
        return arrayList == null ? r84.f : arrayList;
    }

    public static final Vec2 r(double[] dArr) {
        Double dU0;
        Double dU1;
        double dDoubleValue = 0.0d;
        float fDoubleValue = (float) ((dArr == null || (dU1 = hd0.U0(dArr, 0)) == null) ? 0.0d : dU1.doubleValue());
        if (dArr != null && (dU0 = hd0.U0(dArr, 1)) != null) {
            dDoubleValue = dU0.doubleValue();
        }
        return new Vec2(fDoubleValue, (float) dDoubleValue);
    }

    public static double[] t(Layer layer, Long l) {
        Transform transform = layer.getTransform();
        return new double[]{((Number) b(transform.getRotationX(), l)).floatValue(), ((Number) b(transform.getRotationY(), l)).floatValue(), ((Number) b(transform.getRotation(), l)).floatValue()};
    }

    public static String v(LayerMask layerMask) {
        String str;
        WeakHashMap weakHashMap = t;
        synchronized (weakHashMap) {
            try {
                Object objK0 = weakHashMap.get(layerMask);
                if (objK0 == null) {
                    String string = UUID.randomUUID().toString();
                    string.getClass();
                    objK0 = q2b.K0(12, x2b.L(string, "-", JsonProperty.USE_DEFAULT_NAME));
                    weakHashMap.put(layerMask, objK0);
                }
                str = (String) objK0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    public static int w(Project project, String str) {
        int i;
        int iNextIndex;
        List<Layer> layers = project.getLayers();
        ListIterator<Layer> listIterator = layers.listIterator(layers.size());
        while (true) {
            i = -1;
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (v36.o(listIterator.previous().getGroupId(), str)) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex >= 0) {
            return iNextIndex + 1;
        }
        if (str == null) {
            return project.getLayers().size();
        }
        Iterator<Layer> it = project.getLayers().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (v36.o(it.next().getId(), str)) {
                i = i2;
                break;
            }
            i2++;
        }
        return i >= 0 ? i : project.getLayers().size();
    }

    public static ta6 x(double[] dArr, re9 re9Var) {
        int i = re9Var.d;
        Animated animated = re9Var.a;
        int i2 = 0;
        if (i >= 2 && dArr.length >= 2) {
            ArrayList arrayList = new ArrayList();
            int length = dArr.length;
            while (i2 < length) {
                wb6 wb6VarB = ua6.b(Double.valueOf(dArr[i2]));
                wb6VarB.getClass();
                arrayList.add(wb6VarB);
                i2++;
            }
            return new da6(arrayList);
        }
        if (i == 1 || animated.getKind() == AnimatedKind.FLOAT || animated.getKind() == AnimatedKind.ANGLE || animated.getKind() == AnimatedKind.INT || animated.getKind() == AnimatedKind.BOOL) {
            Double dO0 = hd0.O0(dArr);
            return ua6.b(Double.valueOf(dO0 != null ? dO0.doubleValue() : 0.0d));
        }
        ArrayList arrayList2 = new ArrayList();
        int length2 = dArr.length;
        while (i2 < length2) {
            wb6 wb6VarB2 = ua6.b(Double.valueOf(dArr[i2]));
            wb6VarB2.getClass();
            arrayList2.add(wb6VarB2);
            i2++;
        }
        return new da6(arrayList2);
    }

    public static q97 y(String str) {
        Object next;
        Iterator it = ai.a.values().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((q97) next).a.equals(str)) {
                return (q97) next;
            }
        }
        next = null;
        return (q97) next;
    }

    public static LayerMask z(Layer layer, String str) {
        Object next;
        Iterator<T> it = layer.getMasks().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (v((LayerMask) next).equals(str)) {
                return (LayerMask) next;
            }
        }
        next = null;
        return (LayerMask) next;
    }

    public final double[] B(Layer layer) {
        Vec3 vec3;
        String id = layer.getId();
        HashMap map = this.k;
        Animated animated = (Animated) map.get(id);
        if (animated == null || (vec3 = (Vec3) animated.getStaticValue()) == null) {
            return new double[3];
        }
        if (v36.o(this.n.get(layer.getId()), K(layer))) {
            return new double[]{vec3.getX(), vec3.getY(), vec3.getZ()};
        }
        Animated animated2 = (Animated) map.get(layer.getId());
        if (animated2 != null) {
            animated2.setStaticValue(new Vec3(0.0f, 0.0f, 0.0f));
        }
        this.l.remove(layer.getId());
        return new double[3];
    }

    public final ta6 D(String str) {
        Object x8aVar;
        try {
            x8aVar = this.b.e(str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Object obj = ob6.INSTANCE;
        if (x8aVar instanceof x8a) {
            x8aVar = obj;
        }
        return (ta6) x8aVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:105:0x023c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0249  */
    /* JADX WARN: Code duplicated, block: B:110:0x0259  */
    /* JADX WARN: Code duplicated, block: B:113:0x0267  */
    /* JADX WARN: Code duplicated, block: B:120:0x0284  */
    /* JADX WARN: Code duplicated, block: B:125:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:135:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:139:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:145:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:155:0x031f  */
    /* JADX WARN: Code duplicated, block: B:158:0x0331 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:159:0x0333 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:160:0x0335  */
    /* JADX WARN: Code duplicated, block: B:161:0x0338  */
    /* JADX WARN: Code duplicated, block: B:162:0x033b  */
    /* JADX WARN: Code duplicated, block: B:163:0x033e  */
    /* JADX WARN: Code duplicated, block: B:165:0x0342  */
    /* JADX WARN: Code duplicated, block: B:166:0x0345  */
    /* JADX WARN: Code duplicated, block: B:169:0x034e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:180:0x0370  */
    /* JADX WARN: Code duplicated, block: B:199:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:201:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:204:0x0402  */
    /* JADX WARN: Code duplicated, block: B:214:0x0440 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:215:0x0442 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:216:0x0444  */
    /* JADX WARN: Code duplicated, block: B:218:0x0449  */
    /* JADX WARN: Code duplicated, block: B:220:0x046b  */
    /* JADX WARN: Code duplicated, block: B:222:0x0470  */
    /* JADX WARN: Code duplicated, block: B:224:0x0492  */
    /* JADX WARN: Code duplicated, block: B:226:0x049a  */
    /* JADX WARN: Code duplicated, block: B:229:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:235:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:238:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:240:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:243:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:246:0x0527  */
    /* JADX WARN: Code duplicated, block: B:248:0x056e  */
    /* JADX WARN: Code duplicated, block: B:250:0x0592  */
    /* JADX WARN: Code duplicated, block: B:253:0x059b  */
    /* JADX WARN: Code duplicated, block: B:255:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:258:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:260:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:263:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:272:0x027d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x02f4 A[SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v26 java.lang.Object, still in use, count: 2, list:
          (r4v26 java.lang.Object) from 0x02ca: PHI (r4 I:??) = (r4v23 java.lang.Object), (r4v26 java.lang.Object) binds: [B:133:0x02c9, B:276:0x02ca] A[DONT_GENERATE, DONT_INLINE]
          (r4v26 java.lang.Object) from 0x02b8: CHECK_CAST (com.novaeditor.effects.EffectParam) (r4v26 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final defpackage.re9 E(com.novaeditor.model.Project r26, com.novaeditor.model.Layer r27, java.lang.String r28) {
        /*
            Method dump skipped, instruction units count: 1674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.novaeditor.scripts.PonteDoAe.E(com.novaeditor.model.Project, com.novaeditor.model.Layer, java.lang.String):re9");
    }

    public final re9 F(Project project, Layer layer, final boolean z) {
        Vec2 vec2Origem;
        final Transform transform = layer.getTransform();
        if (z) {
            Vec2.Companion.getClass();
            vec2Origem = Vec2.ZERO;
        } else {
            vec2Origem = FonteDoAe.INSTANCE.origem(project, layer);
        }
        final Vec2 vec2 = vec2Origem;
        final double d = z ? 100.0d : 1.0d;
        final Animated<Vec2> scale = z ? transform.getScale() : transform.getAnchor();
        return new re9(scale, new nc2(vec2, d), new s28(vec2, d), 3, null, new t95(this) { // from class: ie9
            @Override // defpackage.t95
            public final Object invoke(Object obj) {
                Long l = (Long) obj;
                l.getClass();
                Vec2 vec3 = (Vec2) PonteDoAe.b(scale, l);
                double x = vec3.getX();
                double d2 = d;
                Vec2 vec4 = vec2;
                double x2 = (x * d2) + ((double) vec4.getX());
                double y = (((double) vec3.getY()) * d2) + ((double) vec4.getY());
                boolean z2 = z;
                Transform transform2 = transform;
                return new double[]{x2, y, z2 ? ((double) transform2.getEscalaZ()) * 100.0d : transform2.getAncoraZ()};
            }
        }, new x95() { // from class: je9
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                Long l = (Long) obj;
                double[] dArr = (double[]) obj2;
                int i = PonteDoAe.$stable;
                dArr.getClass();
                Vec2 vec2G = PonteDoAe.G(vec2, d, dArr);
                Animated animated = scale;
                if (l == null) {
                    animated.setStaticValue(vec2G);
                } else {
                    Animated.setKeyframe$default(animated, l.longValue(), vec2G, null, 4, null);
                }
                Double dU0 = hd0.U0(dArr, 2);
                if (dU0 == null) {
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                double dDoubleValue = dU0.doubleValue();
                boolean z2 = z;
                Transform transform2 = transform;
                if (z2) {
                    transform2.setEscalaZ((float) (dDoubleValue / 100.0d));
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                transform2.setAncoraZ((float) dDoubleValue);
                return JsonProperty.USE_DEFAULT_NAME;
            }
        }, null, Token.SETELEM_OP);
    }

    public final re9 H(Project project, Layer layer, final int i) {
        Transform transform = layer.getTransform();
        Vec2 vec2C = C(project, layer);
        final float x = i == 0 ? vec2C.getX() : vec2C.getY();
        return new re9(transform.getPosition(), new t95() { // from class: ne9
            @Override // defpackage.t95
            public final Object invoke(Object obj) {
                double[] dArr = (double[]) obj;
                int i2 = PonteDoAe.$stable;
                dArr.getClass();
                return new double[]{dArr[i] + ((double) x)};
            }
        }, new me9(5, (byte) 0), 1, null, new ob5(x, i, transform, this), new eb5(x, i, transform, this), null, Token.SETELEM_OP);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final re9 I(int i, Layer layer) {
        Transform transform = layer.getTransform();
        List listD = u36.D(transform.getRotationX(), transform.getRotationY(), transform.getRotation());
        Animated animated = (Animated) listD.get(i);
        dc9 dc9Var = new dc9(17);
        int i2 = 0;
        me9 me9Var = new me9(0 == true ? 1 : 0, 0 == true ? 1 : 0);
        r33 r33Var = new r33(this, layer, i, 5);
        vs7 vs7Var = new vs7(this, layer, i, 7);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listD) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                u36.L();
                throw null;
            }
            if (i2 != i) {
                arrayList.add(obj);
            }
            i2 = i3;
        }
        return new re9(animated, dc9Var, me9Var, 1, null, r33Var, vs7Var, arrayList, 16);
    }

    public final void J(Animated animated) {
        String str;
        String str2;
        List listI1 = wp1.i1(animated.getKeyframes());
        if (listI1.size() < 2) {
            return;
        }
        int size = listI1.size() - 1;
        int i = 0;
        while (i < size) {
            Keyframe keyframe = (Keyframe) listI1.get(i);
            i++;
            Keyframe keyframe2 = (Keyframe) listI1.get(i);
            String id = keyframe.getId();
            HashMap map = this.o;
            qe9 qe9Var = (qe9) map.get(id);
            qe9 qe9Var2 = (qe9) map.get(keyframe2.getId());
            if (qe9Var != null || qe9Var2 != null) {
                double[] dArrA = qf9.a(keyframe.getValue(), animated.getKind());
                ArrayList arrayList = new ArrayList(dArrA.length);
                for (double d : dArrA) {
                    arrayList.add(Float.valueOf((float) d));
                }
                double[] dArrA2 = qf9.a(keyframe2.getValue(), animated.getKind());
                ArrayList arrayList2 = new ArrayList(dArrA2.length);
                for (double d2 : dArrA2) {
                    arrayList2.add(Float.valueOf((float) d2));
                }
                float timeUs = (float) (keyframe.getTimeUs() / 1000000.0d);
                List list = qe9Var != null ? qe9Var.d : null;
                r84 r84Var = r84.f;
                if (list == null) {
                    list = r84Var;
                }
                if (qe9Var == null || (str = qe9Var.b) == null) {
                    str = "LINEAR";
                }
                ni niVar = new ni(timeUs, arrayList, list, (List) null, str.equals("HOLD") ? "hold" : str.equals("LINEAR") ? "linear" : "bezier", (String) null, 40);
                float timeUs2 = (float) (keyframe2.getTimeUs() / 1000000.0d);
                List list2 = qe9Var2 != null ? qe9Var2.c : null;
                List list3 = list2 == null ? r84Var : list2;
                if (qe9Var2 == null || (str2 = qe9Var2.a) == null) {
                    str2 = "LINEAR";
                }
                Animated.putKeyframe$default(animated, keyframe.getId(), keyframe.getTimeUs(), keyframe.getValue(), tq9.B(pf.r(niVar, new ni(timeUs2, arrayList2, (List) null, list3, (String) null, str2.equals("HOLD") ? "hold" : str2.equals("LINEAR") ? "linear" : "bezier", 20), Integer.MAX_VALUE)), false, 16, null);
            }
        }
    }

    public final uq8 a(String str) {
        Object next;
        Object next2;
        EffectManifest effectManifest;
        q97 q97VarX0;
        EffectManifest effectManifestR;
        q97 q97VarX1 = ai.X0(str);
        k00 k00Var = this.a;
        if (q97VarX1 != null) {
            EffectManifest effectManifestR2 = ((ofc) k00Var).r(q97VarX1.a);
            if (effectManifestR2 != null) {
                return new uq8(effectManifestR2, q97VarX1);
            }
        }
        if (x2b.O(str, "NOVA ", false)) {
            EffectManifest effectManifestR3 = ((ofc) k00Var).r(q2b.t0(str, "NOVA "));
            if (effectManifestR3 != null) {
                return new uq8(effectManifestR3, null);
            }
        }
        ofc ofcVar = (ofc) k00Var;
        EffectManifest effectManifestR4 = ofcVar.r(str);
        if (effectManifestR4 != null) {
            return new uq8(effectManifestR4, y(effectManifestR4.getId()));
        }
        Iterator it = ai.b.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!x2b.G((String) ((Map.Entry) next).getValue(), str));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null && (q97VarX0 = ai.X0((String) entry.getKey())) != null && (effectManifestR = ofcVar.r(q97VarX0.a)) != null) {
            return new uq8(effectManifestR, q97VarX0);
        }
        Iterator<T> it2 = ((jz3) ofcVar.j).b.getAll().iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            effectManifest = (EffectManifest) next2;
            if (x2b.G(effectManifest.getNameEn(), str)) {
                break;
            }
        } while (!x2b.G(effectManifest.getName(), str));
        EffectManifest effectManifest2 = (EffectManifest) next2;
        if (effectManifest2 == null) {
            return null;
        }
        return new uq8(effectManifest2, y(effectManifest2.getId()));
    }

    public final String addAjuste(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        te9 te9Var = new te9(this, this, str, str2, 0);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, te9Var);
    }

    public final String addCamera(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        te9 te9Var = new te9(this, this, str, str2, 1);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, te9Var);
    }

    public final String addComp(String str) {
        str.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ue9 ue9Var = new ue9(this, this, str);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, ue9Var);
    }

    public final String addEfeito(String str, String str2) {
        str.getClass();
        str2.getClass();
        uq8 uq8VarA = a(str2);
        if (uq8VarA == null) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        EffectManifest effectManifest = (EffectManifest) uq8VarA.f;
        q97 q97Var = (q97) uq8VarA.i;
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ve9 ve9Var = new ve9(this, str, effectManifest, q97Var, this);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, ve9Var);
    }

    public final String addForma(String str) {
        str.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        int i = 1;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ue9 ue9Var = new ue9(i, this, this, str);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, ue9Var);
    }

    public final String addLuz(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        te9 te9Var = new te9(this, this, str, str2, 2);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, te9Var);
    }

    public final void addMarcador(String str, double d, String str2, double d2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        we9 we9Var = new we9(this, this, str, d, str2, d2);
        projectHolder.getClass();
        projectHolder.edit(true, null, we9Var);
    }

    public final String addMascara(String str) {
        str.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ue9 ue9Var = new ue9(2, this, this, str);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, ue9Var);
    }

    public final String addNulo(String str, double d) {
        str.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        xe9 xe9Var = new xe9(this, this, str, d);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, xe9Var);
    }

    public final String addSolido(String str, String str2) {
        RgbaColor rgbaColor;
        str.getClass();
        str2.getClass();
        ta6 ta6VarD = D(str2);
        rb6 rb6Var = ta6VarD instanceof rb6 ? (rb6) ta6VarD : null;
        if (rb6Var == null) {
            rb6Var = new rb6(s84.f);
        }
        rb6 rb6Var2 = rb6Var;
        double[] dArrA = A((ta6) rb6Var2.get("color"));
        if (dArrA.length >= 3) {
            rgbaColor = new RgbaColor((float) dArrA[0], (float) dArrA[1], (float) dArrA[2], 1.0f);
        } else {
            RgbaColor.Companion.getClass();
            rgbaColor = RgbaColor.WHITE;
        }
        RgbaColor rgbaColor2 = rgbaColor;
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ve9 ve9Var = new ve9(this, this, rb6Var2, rgbaColor2, str);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, ve9Var);
    }

    public final String addTexto(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        te9 te9Var = new te9(this, str2, this, str, 3);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, te9Var);
    }

    public final String aplicarPreset(String str, String str2) {
        Object x8aVar;
        Object x8aVar2;
        str.getClass();
        str2.getClass();
        try {
            x8aVar = uu4.g0(new File(str2));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        byte[] bArr = (byte[]) x8aVar;
        if (bArr == null) {
            return "{\"erro\":\"arquivo\"}";
        }
        try {
            Set set = hw5.a;
            x8aVar2 = hw5.a(uu4.d0(new File(str2)), bArr);
        } catch (Throwable th2) {
            x8aVar2 = new x8a(th2);
        }
        if (x8aVar2 instanceof x8a) {
            x8aVar2 = null;
        }
        gw5 gw5Var = (gw5) x8aVar2;
        if (gw5Var == null) {
            return "{\"erro\":\"ffx\"}";
        }
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ts1 ts1Var = new ts1(this, str, gw5Var, 3);
        projectHolder.getClass();
        projectHolder.edit(true, null, ts1Var);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        wb6 wb6VarB = ua6.b(Integer.valueOf(gw5Var.a.size()));
        wb6VarB.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = gw5Var.b.iterator();
        while (it.hasNext()) {
            wb6 wb6VarC = ua6.c((String) it.next());
            wb6VarC.getClass();
            arrayList.add(wb6VarC);
        }
        return new rb6(linkedHashMap).toString();
    }

    public final void camadaDefinir(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        ta6 ta6VarD = D(str3);
        wb6 wb6Var = ta6VarD instanceof wb6 ? (wb6) ta6VarD : null;
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        df9 df9Var = new df9(this, str, str2, wb6Var, this, ta6VarD, 2);
        projectHolder.getClass();
        projectHolder.edit(true, null, df9Var);
    }

    public final String camadaInfo(String str) {
        str.getClass();
        return (String) ((jz3) ((ofc) this.a).j).k.read(new ye9(str, this, 0));
    }

    public final String camadas(String str) {
        str.getClass();
        return (String) ((jz3) ((ofc) this.a).j).k.read(new ye9(this, str, 1));
    }

    public final void comecarRodada() {
        this.c = this.f;
        this.d = false;
        this.e = false;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void compDefinir(String str, String str2, String str3) {
        Double dO0;
        str.getClass();
        str2.getClass();
        str3.getClass();
        ta6 ta6VarD = D(str3);
        int iHashCode = str2.hashCode();
        k00 k00Var = this.a;
        int i = 1;
        switch (iHashCode) {
            case -1992012396:
                if (str2.equals("duration")) {
                    if (!this.e) {
                        ((ofc) k00Var).l(this.c);
                        this.e = true;
                    }
                    this.d = true;
                    ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
                    ze9 ze9Var = new ze9(this, this, ta6VarD, str);
                    projectHolder.getClass();
                    projectHolder.edit(true, null, ze9Var);
                    return;
                }
                return;
            case -1221029593:
                if (!str2.equals("height")) {
                    return;
                }
                break;
            case -204859874:
                if (str2.equals("bgColor")) {
                    if (!this.e) {
                        ((ofc) k00Var).l(this.c);
                        this.e = true;
                    }
                    this.d = true;
                    ProjectHolder projectHolder2 = ((jz3) ((ofc) k00Var).j).k;
                    af9 af9Var = new af9(this, this, ta6VarD, 0);
                    projectHolder2.getClass();
                    projectHolder2.edit(true, null, af9Var);
                    return;
                }
                return;
            case 3373707:
                if (str2.equals("name")) {
                    if (!this.e) {
                        ((ofc) k00Var).l(this.c);
                        this.e = true;
                    }
                    this.d = true;
                    ProjectHolder projectHolder3 = ((jz3) ((ofc) k00Var).j).k;
                    ts1 ts1Var = new ts1(this, ta6VarD, str, 4);
                    projectHolder3.getClass();
                    projectHolder3.edit(true, null, ts1Var);
                    return;
                }
                return;
            case 3560141:
                if (str2.equals(RepetirDoAm.PARAM_TEMPO) && (dO0 = hd0.O0(A(ta6VarD))) != null) {
                    ofc ofcVar = (ofc) k00Var;
                    ofcVar.s(new fg3((jz3) ofcVar.j, ec7.B(dO0.doubleValue() * 1000000.0d), ofcVar, 0));
                    return;
                }
                return;
            case 113126854:
                if (!str2.equals("width")) {
                    return;
                }
                break;
            case 239210436:
                if (str2.equals("workAreaStart")) {
                    if (!this.e) {
                        ((ofc) k00Var).l(this.c);
                        this.e = true;
                    }
                    this.d = true;
                    ProjectHolder projectHolder4 = ((jz3) ((ofc) k00Var).j).k;
                    af9 af9Var2 = new af9(this, this, ta6VarD, i);
                    projectHolder4.getClass();
                    projectHolder4.edit(true, null, af9Var2);
                    return;
                }
                return;
            case 1953607410:
                if (str2.equals("workAreaDuration")) {
                    if (!this.e) {
                        ((ofc) k00Var).l(this.c);
                        this.e = true;
                    }
                    this.d = true;
                    ProjectHolder projectHolder5 = ((jz3) ((ofc) k00Var).j).k;
                    af9 af9Var3 = new af9(this, this, ta6VarD, 2);
                    projectHolder5.getClass();
                    projectHolder5.edit(true, null, af9Var3);
                    return;
                }
                return;
            default:
                return;
        }
        if (!this.e) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder6 = ((jz3) ((ofc) k00Var).j).k;
        bf9 bf9Var = new bf9(this, this, ta6VarD, str, str2);
        projectHolder6.getClass();
        projectHolder6.edit(true, null, bf9Var);
    }

    public final String compInfo(String str) {
        str.getClass();
        return (String) ((jz3) ((ofc) this.a).j).k.read(new ye9(this, str, 2));
    }

    public final String comps() {
        return (String) ((jz3) ((ofc) this.a).j).k.read(new qh3(2));
    }

    public final String duplicar(String str) {
        str.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ye9 ye9Var = new ye9(this, str, 3);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, ye9Var);
    }

    public final String duplicarComp(String str) {
        str.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ue9 ue9Var = new ue9(3, this, this, str);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, ue9Var);
    }

    public final String duplicarEfeito(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        cf9 cf9Var = new cf9(this, str, str2, 0);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, cf9Var);
    }

    public final String duplicarMascara(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        te9 te9Var = new te9(this, str, this, str2, 4);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, te9Var);
    }

    public final void efeitoDefinir(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        ta6 ta6VarD = D(str4);
        wb6 wb6Var = ta6VarD instanceof wb6 ? (wb6) ta6VarD : null;
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ve9 ve9Var = new ve9(this, str, str3, wb6Var, str2, 2);
        projectHolder.getClass();
        projectHolder.edit(true, null, ve9Var);
    }

    public final String efeitos(String str) {
        str.getClass();
        return (String) ((jz3) ((ofc) this.a).j).k.read(new ye9(str, this, 4));
    }

    public final String efeitosDoApp() {
        String nameEn;
        HashMap map = new HashMap();
        for (Map.Entry entry : ai.a.entrySet()) {
            map.putIfAbsent(((q97) entry.getValue()).a, (String) entry.getKey());
        }
        ArrayList arrayList = new ArrayList();
        for (EffectManifest effectManifest : ((jz3) ((ofc) this.a).j).b.getAll()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str = (String) map.get(effectManifest.getId());
            if (str == null || (nameEn = (String) ai.b.get(str)) == null) {
                nameEn = effectManifest.getNameEn();
                if (q2b.k0(nameEn)) {
                    nameEn = effectManifest.getName();
                }
            }
            String strK = (String) map.get(effectManifest.getId());
            if (strK == null) {
                strK = sd7.k("NOVA ", effectManifest.getId());
            }
            wb6 wb6VarC = ua6.c(effectManifest.getCategory());
            wb6VarC.getClass();
            n98.w(arrayList, linkedHashMap);
        }
        return new da6(arrayList).toString();
    }

    public final void escolherProp(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        ofc ofcVar = (ofc) this.a;
        jz3 jz3Var = (jz3) ofcVar.j;
        Animated animated = (Animated) jz3Var.k.read(new cf9(str, this, str2, 1));
        if (animated == null) {
            return;
        }
        int i = 15;
        if (z) {
            ofcVar.s(new fl2(jz3Var, animated, str, i));
            return;
        }
        uq8 uq8Var = (uq8) ofcVar.s(new k93(20, jz3Var));
        Object obj = null;
        if ((uq8Var != null ? (Animated) uq8Var.i : null) == animated) {
            ofcVar.s(new fl2(jz3Var, obj, str, i));
        }
    }

    public final String formaAdd(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        q55 q55VarE = r55.e(str3);
        if (q55VarE == null) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ve9 ve9Var = new ve9(this, str, this, str2, q55VarE, 3);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, ve9Var);
    }

    public final String formaArvore(String str) {
        str.getClass();
        return (String) ((jz3) ((ofc) this.a).j).k.read(new ye9(str, this, 5));
    }

    public final void formaDefinir(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        ta6 ta6VarD = D(str4);
        wb6 wb6Var = ta6VarD instanceof wb6 ? (wb6) ta6VarD : null;
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        df9 df9Var = new df9(this, str, this, str2, str3, wb6Var);
        projectHolder.getClass();
        projectHolder.edit(true, null, df9Var);
    }

    public final String formaDuplicar(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        te9 te9Var = new te9(this, str, this, str2, 5);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, te9Var);
    }

    public final void formaMover(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ef9 ef9Var = new ef9(this, str, this, str2, i, 0);
        projectHolder.getClass();
        projectHolder.edit(true, null, ef9Var);
    }

    public final boolean formaPode(String str) {
        str.getClass();
        return r55.e(str) != null;
    }

    public final void formaRemover(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        te9 te9Var = new te9(this, str, this, str2, 6);
        projectHolder.getClass();
        projectHolder.edit(true, null, te9Var);
    }

    public final String getNomeDoScript() {
        return this.f;
    }

    public final t95 getUriDeFora() {
        return this.g;
    }

    public final void grupoDeDesfazer(String str) {
        str.getClass();
        if (this.e || q2b.k0(str)) {
            return;
        }
        this.c = str;
    }

    public final String importarAep(String str) {
        Object x8aVar;
        str.getClass();
        File file = new File(str);
        if (!file.isFile()) {
            return o("File not found: " + file.getName());
        }
        try {
            int i = wp6.a;
            x8aVar = wp6.a(uu4.g0(file));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            String name = file.getName();
            String message = thB.getMessage();
            if (message == null) {
                message = "not an After Effects project";
            }
            return o("Unable to import " + name + ": " + message);
        }
        bj bjVar = (bj) x8aVar;
        ArrayList arrayListA = bjVar.a();
        ArrayList arrayList = new ArrayList();
        int size = arrayListA.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListA.get(i3);
            i3++;
            List list = ((jf) obj).j;
            ArrayList arrayList2 = new ArrayList(xp1.Q(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(Integer.valueOf(((ef) it.next()).d));
            }
            bq1.U(arrayList, arrayList2);
        }
        Set setN1 = wp1.n1(arrayList);
        ArrayList arrayListA2 = bjVar.a();
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayListA2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayListA2.get(i4);
            i4++;
            if (!setN1.contains(Integer.valueOf(((jf) obj2).a))) {
                arrayList3.add(obj2);
            }
        }
        if (arrayList3.isEmpty()) {
            arrayList3 = bjVar.a();
        }
        if (arrayList3.isEmpty()) {
            return o("Unable to import " + file.getName() + ": the project has no compositions");
        }
        pfc pfcVar = new pfc(new yc2(new HashMap(), this, file.getParentFile()), null, 30);
        ArrayList arrayList4 = new ArrayList(xp1.Q(arrayList3, 10));
        int size3 = arrayList3.size();
        while (i2 < size3) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            jf jfVar = (jf) obj3;
            List list2 = cd2.c(bjVar, jfVar, pfcVar).a.j;
            ArrayList arrayList5 = new ArrayList(xp1.Q(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList5.add(tq9.D((nh6) it2.next()));
            }
            arrayList4.add(new uq8(jfVar, arrayList5));
        }
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ze9 ze9Var = new ze9(this, arrayList4, this, bjVar);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, ze9Var);
    }

    public final String infoDoArquivo(String str) {
        str.getClass();
        File file = new File(str);
        String strH = (String) this.g.invoke(str);
        if (!file.isFile() && strH == null) {
            return o("File not found: " + file.getName());
        }
        Set set = s56.a;
        String name = file.getName();
        name.getClass();
        r56 r56VarG = s56.g(name);
        if (r56VarG == null) {
            return o("Unable to import " + file.getName() + ": the Nova Editor opens images, video and audio");
        }
        if (strH == null) {
            strH = sd7.h(file);
        }
        r56 r56Var = r56.f;
        long[] jArrY = ((ofc) this.a).y(strH, r56VarG != r56Var);
        sb6 sb6Var = new sb6();
        fi2.l0(sb6Var, "name", file.getName());
        fi2.l0(sb6Var, "type", r56VarG.name());
        fi2.k0(sb6Var, "width", Double.valueOf(jArrY[0]));
        fi2.k0(sb6Var, "height", Double.valueOf(jArrY[1]));
        fi2.k0(sb6Var, "duration", Double.valueOf(jArrY[2] / 1000000.0d));
        sb6Var.b(ua6.a(Boolean.valueOf(r56VarG != r56.j)), "hasVideo");
        sb6Var.b(ua6.a(Boolean.valueOf(r56VarG != r56Var)), "hasAudio");
        return sb6Var.a().toString();
    }

    public final String marcadores(String str) {
        str.getClass();
        return (String) ((jz3) ((ofc) this.a).j).k.read(new ye9(str, this, 6));
    }

    public final void marcarChave(String str, String str2, int i, boolean z) {
        str.getClass();
        str2.getClass();
        ofc ofcVar = (ofc) this.a;
        jz3 jz3Var = (jz3) ofcVar.j;
        String str3 = (String) jz3Var.k.read(new ff9(str, this, str2, i));
        if (str3 == null) {
            return;
        }
        Set setV = ofcVar.v();
        ofcVar.s(new y73(6, jz3Var, z ? fsa.i0(setV, str3) : fsa.f0(setV, str3)));
    }

    public final void mascaraDefinir(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        ta6 ta6VarD = D(str4);
        wb6 wb6Var = ta6VarD instanceof wb6 ? (wb6) ta6VarD : null;
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        df9 df9Var = new df9(this, str, str3, wb6Var, this, str2, 1);
        projectHolder.getClass();
        projectHolder.edit(true, null, df9Var);
    }

    public final String mascaras(String str) {
        str.getClass();
        return (String) ((jz3) ((ofc) this.a).j).k.read(new ye9(str, this, 7));
    }

    public final void mover(String str, String str2, String str3) {
        sd7.y(str, str2, str3);
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        gf9 gf9Var = new gf9(this, str, str2, this, str3);
        projectHolder.getClass();
        projectHolder.edit(true, null, gf9Var);
    }

    public final void moverEfeito(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ff9 ff9Var = new ff9(this, str, i, str2);
        projectHolder.getClass();
        projectHolder.edit(true, null, ff9Var);
    }

    public final void moverMascara(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ef9 ef9Var = new ef9(this, this, str, str2, i);
        projectHolder.getClass();
        projectHolder.edit(true, null, ef9Var);
    }

    public final String porArquivo(String str, String str2, double d) {
        str.getClass();
        str2.getClass();
        File file = new File(str2);
        String strH = (String) this.g.invoke(str2);
        if (!file.isFile() && strH == null) {
            return o("File not found: " + file.getName());
        }
        Set set = s56.a;
        String name = file.getName();
        name.getClass();
        r56 r56VarG = s56.g(name);
        if (r56VarG == null) {
            return o("Unable to import " + file.getName());
        }
        if (strH == null) {
            strH = sd7.h(file);
        }
        String str3 = strH;
        int i = 2;
        k00 k00Var = this.a;
        r56 r56Var = r56.f;
        long j = r56VarG == r56Var ? 0L : ((ofc) k00Var).y(str3, true)[2];
        if (!this.e) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ofc ofcVar = (ofc) k00Var;
        jz3 jz3Var = (jz3) ofcVar.j;
        ProjectHolder projectHolder = jz3Var.k;
        hf9 hf9Var = new hf9(this, d, this, j, file, str3, r56VarG, str);
        projectHolder.getClass();
        String str4 = (String) projectHolder.edit(true, null, hf9Var);
        if (r56VarG != r56Var) {
            ((Handler) ofcVar.i).post(new u83(i, jz3Var));
        }
        return str4;
    }

    public final String porComp(String str, String str2, double d) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        if9 if9Var = new if9(this, str, str2, this, d);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, if9Var);
    }

    public final String porFonteDaCamada(String str, String str2, double d) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        if9 if9Var = new if9(this, str2, this, d, str);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, if9Var);
    }

    public final boolean posicaoSeparada(String str) {
        str.getClass();
        return this.m.contains(str);
    }

    public final String precompor(String str, String str2, String str3, boolean z) {
        sd7.y(str, str2, str3);
        boolean z2 = this.e;
        k00 k00Var = this.a;
        if (!z2) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        jf9 jf9Var = new jf9(this, str, this, str2, str3, z);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, jf9Var);
    }

    public final int propAddChave(String str, String str2, double d) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        if9 if9Var = new if9(this, str, this, str2, d);
        projectHolder.getClass();
        return ((Number) projectHolder.edit(true, null, if9Var)).intValue();
    }

    public final int propChave(String str, String str2, double d, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        ta6 ta6VarD = D(str3);
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        kf9 kf9Var = new kf9(this, str, this, str2, d, ta6VarD);
        projectHolder.getClass();
        return ((Number) projectHolder.edit(true, null, kf9Var)).intValue();
    }

    public final String propChaves(String str, String str2) {
        str.getClass();
        str2.getClass();
        ofc ofcVar = (ofc) this.a;
        return (String) ((jz3) ofcVar.j).k.read(new ze9(this, str, str2, ofcVar.v()));
    }

    public final String propDefinir(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        ta6 ta6VarD = D(str3);
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        bf9 bf9Var = new bf9(this, str, this, str2, ta6VarD);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, bf9Var);
    }

    public final void propEase(String str, String str2, int i, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        lf9 lf9Var = new lf9(this, str, this, str2, i, str3, str4, 0);
        projectHolder.getClass();
        projectHolder.edit(true, null, lf9Var);
    }

    public final boolean propEscolhida(String str, String str2) {
        str.getClass();
        str2.getClass();
        ofc ofcVar = (ofc) this.a;
        Set setV = ofcVar.v();
        jz3 jz3Var = (jz3) ofcVar.j;
        return ((Boolean) jz3Var.k.read(new ve9(str, this, str2, (uq8) ofcVar.s(new k93(20, jz3Var)), setV))).booleanValue();
    }

    public final void propExpressao(String str, String str2, String str3) {
        sd7.y(str, str2, str3);
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        gf9 gf9Var = new gf9(this, str, this, str2, str3);
        projectHolder.getClass();
        projectHolder.edit(true, null, gf9Var);
    }

    public final void propExpressaoAtiva(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        boolean z2 = this.e;
        k00 k00Var = this.a;
        if (!z2) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        mf9 mf9Var = new mf9(this, str, this, str2, z);
        projectHolder.getClass();
        projectHolder.edit(true, null, mf9Var);
    }

    public final String propInfo(String str, String str2) {
        str.getClass();
        str2.getClass();
        return (String) ((jz3) ((ofc) this.a).j).k.read(new cf9(str, this, str2, 2));
    }

    public final void propInterpolacao(String str, String str2, int i, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        lf9 lf9Var = new lf9(this, str, this, str2, i, str3, str4, 1);
        projectHolder.getClass();
        projectHolder.edit(true, null, lf9Var);
    }

    public final void propRemoverChave(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ef9 ef9Var = new ef9(this, str, this, str2, i, 2);
        projectHolder.getClass();
        projectHolder.edit(true, null, ef9Var);
    }

    public final String propValor(String str, String str2, double d, boolean z) {
        str.getClass();
        str2.getClass();
        return (String) ((jz3) ((ofc) this.a).j).k.read(new nf9(str, this, str2, d, z));
    }

    public final String propriedadesEscolhidas(String str) {
        str.getClass();
        ofc ofcVar = (ofc) this.a;
        Set setV = ofcVar.v();
        jz3 jz3Var = (jz3) ofcVar.j;
        return (String) jz3Var.k.read(new ze9(str, this, (uq8) ofcVar.s(new k93(20, jz3Var)), setV));
    }

    public final void remover(String str) {
        str.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ofc ofcVar = (ofc) k00Var;
        jz3 jz3Var = (jz3) ofcVar.j;
        ProjectHolder projectHolder = jz3Var.k;
        ye9 ye9Var = new ye9(this, str, 8);
        projectHolder.getClass();
        projectHolder.edit(true, null, ye9Var);
        ofcVar.s(new y73(7, jz3Var, wp1.K0(ofcVar.w(), str)));
    }

    public final void removerEfeito(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        cf9 cf9Var = new cf9(this, str, str2, 3);
        projectHolder.getClass();
        projectHolder.edit(true, null, cf9Var);
    }

    public final void removerMarcador(String str, int i) {
        str.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ff9 ff9Var = new ff9(i, this, this, str);
        projectHolder.getClass();
        projectHolder.edit(true, null, ff9Var);
    }

    public final void removerMascara(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        te9 te9Var = new te9(this, str, this, str2, 7);
        projectHolder.getClass();
        projectHolder.edit(true, null, te9Var);
    }

    public final String retangulo(String str, double d, boolean z) {
        str.getClass();
        return (String) ((jz3) ((ofc) this.a).j).k.read(new of9(str, this, d, z));
    }

    public final double[] s(Layer layer, Long l) {
        char c;
        int iNextInt;
        double[] dArrB = B(layer);
        double[] dArrT = t(layer, l);
        double[] dArr = (double[]) this.l.get(layer.getId());
        int length = dArrB.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                if (!h94.K(dArrT)) {
                    break;
                }
                return Arrays.copyOf(dArrT, 3);
            }
            if (Math.abs(dArrB[i]) >= 1.0E-12d) {
                break;
            }
            i++;
        }
        char c2 = 2;
        double[] dArr2 = (double[]) h94.P(dArrT[2]).B(h94.O(dArrT[1])).B(h94.N(dArrT[0])).i;
        if (dArr != null) {
            zda zdaVarB = h94.l(dArrB).B(h94.l(dArr));
            Iterable iterableX0 = th2.x0(0, 9);
            if (!(iterableX0 instanceof Collection) || !((Collection) iterableX0).isEmpty()) {
                Iterator it = iterableX0.iterator();
                do {
                    a26 a26Var = (a26) it;
                    if (a26Var.j) {
                        iNextInt = a26Var.nextInt();
                    }
                } while (Math.abs(((double[]) zdaVarB.i)[iNextInt] - dArr2[iNextInt]) < 1.0E-7d);
            }
            return Arrays.copyOf(dArr, dArr.length);
        }
        zda zdaVarL = h94.l(dArrB);
        double[] dArr3 = new double[9];
        for (int i2 = 0; i2 < 9; i2++) {
            dArr3[i2] = ((double[]) zdaVarL.i)[(i2 / 3) + ((i2 % 3) * 3)];
        }
        double[] dArr4 = new double[9];
        for (int i3 = 0; i3 < 3; i3++) {
            int i4 = 0;
            while (i4 < 3) {
                int i5 = i3 * 3;
                int i6 = i5 + i4;
                Iterator it2 = th2.x0(0, 3).iterator();
                double d = 0.0d;
                while (true) {
                    a26 a26Var2 = (a26) it2;
                    c = c2;
                    if (a26Var2.j) {
                        int iNextInt2 = a26Var2.nextInt();
                        d += dArr3[i5 + iNextInt2] * dArr2[(iNextInt2 * 3) + i4];
                        c2 = c;
                    }
                }
                dArr4[i6] = d;
                i4++;
                c2 = c;
            }
        }
        char c3 = c2;
        double[] dArr5 = (double[]) new zda(dArr4, 19).i;
        double dAsin = Math.asin(th2.Q(dArr5[c3], -1.0d, 1.0d));
        double dAtan2 = Math.atan2(-dArr5[5], dArr5[8]);
        double dAtan3 = Math.atan2(-dArr5[1], dArr5[0]);
        double degrees = Math.toDegrees(dAtan2);
        double degrees2 = Math.toDegrees(dAsin);
        double degrees3 = Math.toDegrees(dAtan3);
        double[] dArr6 = new double[3];
        dArr6[0] = degrees;
        dArr6[1] = degrees2;
        dArr6[c3] = degrees3;
        if (dArr == null) {
            return dArr6;
        }
        double d2 = dArr6[0] + 180.0d;
        double d3 = 180.0d - dArr6[1];
        double d4 = dArr6[c3] + 180.0d;
        double[] dArr7 = new double[3];
        dArr7[0] = d2;
        dArr7[1] = d3;
        dArr7[c3] = d4;
        double[] dArrD = h94.d(dArr6, dArr);
        double[] dArrD2 = h94.d(dArr7, dArr);
        return h94.c(dArrD, dArr) <= h94.c(dArrD2, dArr) ? dArrD : dArrD2;
    }

    public final String selecionadas() {
        List listW = ((ofc) this.a).w();
        ArrayList arrayList = new ArrayList();
        Iterator it = listW.iterator();
        while (it.hasNext()) {
            wb6 wb6VarC = ua6.c((String) it.next());
            wb6VarC.getClass();
            arrayList.add(wb6VarC);
        }
        return new da6(arrayList).toString();
    }

    public final void selecionar(String str, boolean z) {
        str.getClass();
        ofc ofcVar = (ofc) this.a;
        List listW = ofcVar.w();
        ofcVar.s(new y73(7, (jz3) ofcVar.j, z ? wp1.O0(wp1.K0(listW, str), str) : wp1.K0(listW, str)));
    }

    public final void separarPosicao(String str, boolean z) {
        str.getClass();
        HashSet hashSet = this.m;
        if (z) {
            hashSet.add(str);
        } else {
            hashSet.remove(str);
        }
    }

    public final void setNomeDoScript(String str) {
        str.getClass();
        this.f = str;
    }

    public final void setUriDeFora(t95 t95Var) {
        t95Var.getClass();
        this.g = t95Var;
    }

    public final boolean temEfeito(String str) {
        str.getClass();
        return a(str) != null;
    }

    public final void terminarRodada() {
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = this.i;
        for (Object obj : linkedHashSet) {
            if (this.h.contains((String) obj)) {
                arrayList.add(obj);
            }
        }
        linkedHashSet.clear();
        boolean zIsEmpty = arrayList.isEmpty();
        k00 k00Var = this.a;
        if (!zIsEmpty) {
            if (!this.e) {
                ((ofc) k00Var).l(this.c);
                this.e = true;
            }
            this.d = true;
            ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
            ts1 ts1Var = new ts1(this, arrayList, this, 5);
            projectHolder.getClass();
            projectHolder.edit(true, null, ts1Var);
        }
        if (this.d) {
            ofc ofcVar = (ofc) k00Var;
            ((Handler) ofcVar.i).post(new vv(17, ofcVar, (jz3) ofcVar.j));
        }
        this.d = false;
        this.e = false;
    }

    public final void textoDefinir(String str, String str2) {
        str.getClass();
        str2.getClass();
        ta6 ta6VarD = D(str2);
        rb6 rb6Var = ta6VarD instanceof rb6 ? (rb6) ta6VarD : null;
        if (rb6Var == null) {
            return;
        }
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        ze9 ze9Var = new ze9(this, str, rb6Var, this);
        projectHolder.getClass();
        projectHolder.edit(true, null, ze9Var);
    }

    public final String textoDoc(String str) {
        str.getClass();
        return (String) ((jz3) ((ofc) this.a).j).k.read(new ye9(str, this, 10));
    }

    public final String trocarFonte(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        k00 k00Var = this.a;
        if (!z) {
            ((ofc) k00Var).l(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((jz3) ((ofc) k00Var).j).k;
        te9 te9Var = new te9(this, str, this, str2, 8);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, te9Var);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:34:0x011a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0129  */
    /* JADX WARN: Code duplicated, block: B:40:0x0148 A[LOOP:5: B:38:0x0142->B:40:0x0148, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x0176  */
    /* JADX WARN: Code duplicated, block: B:49:0x019a  */
    /* JADX WARN: Code duplicated, block: B:52:0x01c0 A[LOOP:8: B:50:0x01ba->B:52:0x01c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ed A[EDGE_INSN: B:64:0x00ed->B:23:0x00ed BREAK  A[LOOP:2: B:16:0x00c1->B:67:0x00c1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[LOOP:3: B:28:0x00fb->B:72:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x018f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0174 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x0208 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x01fb A[SYNTHETIC] */
    public final String u(Layer layer, double[] dArr, double[] dArr2, Long l, int i) {
        double[] dArrCopyOf;
        int i2;
        List listD;
        ArrayList arrayList;
        Iterator it;
        a26 a26Var;
        int size;
        int iIntValue;
        Object obj;
        ArrayList arrayList2;
        Iterator it2;
        LinkedHashSet<Long> linkedHashSetF0;
        ArrayList arrayList3;
        int size2;
        int i3;
        int size3;
        int i4;
        int iIntValue2;
        float fFloatValue;
        Object obj2;
        ArrayList arrayList4;
        Iterator it3;
        int size4;
        int i5;
        Object obj3;
        int iIntValue3;
        double[] dArrT = t(layer, l);
        dArr2.getClass();
        int length = dArr.length;
        int i6 = 0;
        while (true) {
            if (i6 >= length) {
                if (h94.K(dArr2)) {
                    dArrCopyOf = Arrays.copyOf(dArr2, dArr2.length);
                    i2 = 0;
                }
                Transform transform = layer.getTransform();
                listD = u36.D(transform.getRotationX(), transform.getRotationY(), transform.getRotation());
                b26 b26VarX0 = th2.x0(i2, 3);
                arrayList = new ArrayList();
                it = b26VarX0.iterator();
                while (true) {
                    a26Var = (a26) it;
                    if (a26Var.j) {
                        break;
                    }
                    Object next = a26Var.next();
                    iIntValue3 = ((Number) next).intValue();
                    if (iIntValue3 != i || Math.abs(dArrCopyOf[iIntValue3] - dArrT[iIntValue3]) > 1.0E-6d) {
                        arrayList.add(next);
                    }
                }
                if (l == null && !arrayList.isEmpty()) {
                    size4 = arrayList.size();
                    i5 = i2;
                    while (i5 < size4) {
                        obj3 = arrayList.get(i5);
                        i5++;
                        if (((Animated) listD.get(((Number) obj3).intValue())).isAnimated()) {
                            return AplicacaoDoRastreio.PROP_GIRO;
                        }
                    }
                }
                if (l != null) {
                    arrayList2 = new ArrayList();
                    it2 = listD.iterator();
                    while (it2.hasNext()) {
                        List keyframes = ((Animated) it2.next()).getKeyframes();
                        arrayList4 = new ArrayList(xp1.Q(keyframes, 10));
                        it3 = keyframes.iterator();
                        while (it3.hasNext()) {
                            arrayList4.add(Long.valueOf(((Keyframe) it3.next()).getTimeUs()));
                        }
                        bq1.U(arrayList2, arrayList4);
                    }
                    TreeSet treeSet = new TreeSet();
                    wp1.d1(arrayList2, treeSet);
                    linkedHashSetF0 = fsa.f0(treeSet, l);
                    arrayList3 = new ArrayList();
                    size2 = arrayList.size();
                    i3 = i2;
                    while (i3 < size2) {
                        obj2 = arrayList.get(i3);
                        i3++;
                        if (!((Animated) listD.get(((Number) obj2).intValue())).isAnimated()) {
                            arrayList3.add(obj2);
                        }
                    }
                    size3 = arrayList3.size();
                    i4 = i2;
                    while (i4 < size3) {
                        Object obj4 = arrayList3.get(i4);
                        i4++;
                        iIntValue2 = ((Number) obj4).intValue();
                        fFloatValue = ((Number) ((Animated) listD.get(iIntValue2)).getStaticValue()).floatValue();
                        for (Long l2 : linkedHashSetF0) {
                            Animated animated = (Animated) listD.get(iIntValue2);
                            l2.getClass();
                            Animated.setKeyframe$default(animated, l2.longValue(), Float.valueOf(fFloatValue), null, 4, null);
                        }
                    }
                }
                size = arrayList.size();
                while (i2 < size) {
                    Object obj5 = arrayList.get(i2);
                    i2++;
                    iIntValue = ((Number) obj5).intValue();
                    obj = listD.get(iIntValue);
                    if (l == null) {
                        ((Animated) obj).setStaticValue(Float.valueOf((float) dArrCopyOf[iIntValue]));
                    } else {
                        Animated.setKeyframe$default((Animated) obj, l.longValue(), Float.valueOf((float) dArrCopyOf[iIntValue]), null, 4, null);
                    }
                }
                this.l.put(layer.getId(), Arrays.copyOf(dArr2, dArr2.length));
                this.n.put(layer.getId(), K(layer));
                return JsonProperty.USE_DEFAULT_NAME;
            }
            if (Math.abs(dArr[i6]) < 1.0E-12d) {
                i6++;
            }
            double[] dArr3 = (double[]) h94.l(dArr).B(h94.l(dArr2)).i;
            i2 = 0;
            double[] dArr4 = {Math.toDegrees(Math.atan2(dArr3[7], dArr3[8])), Math.toDegrees(-Math.asin(th2.Q(dArr3[6], -1.0d, 1.0d))), Math.toDegrees(Math.atan2(dArr3[3], dArr3[0]))};
            double[] dArr5 = new double[3];
            for (int i7 = 0; i7 < 3; i7++) {
                double d = dArr4[i7];
                dArr5[i7] = (Math.round((dArrT[i7] - d) / 360.0d) * 360.0d) + d;
            }
            dArrCopyOf = dArr5;
            Transform transform2 = layer.getTransform();
            listD = u36.D(transform2.getRotationX(), transform2.getRotationY(), transform2.getRotation());
            b26 b26VarX1 = th2.x0(i2, 3);
            arrayList = new ArrayList();
            it = b26VarX1.iterator();
            while (true) {
                a26Var = (a26) it;
                if (a26Var.j) {
                    break;
                    break;
                }
                Object next2 = a26Var.next();
                iIntValue3 = ((Number) next2).intValue();
                if (iIntValue3 != i) {
                }
                arrayList.add(next2);
            }
            if (l == null) {
                size4 = arrayList.size();
                i5 = i2;
                while (i5 < size4) {
                    obj3 = arrayList.get(i5);
                    i5++;
                    if (((Animated) listD.get(((Number) obj3).intValue())).isAnimated()) {
                        return AplicacaoDoRastreio.PROP_GIRO;
                    }
                }
            }
            if (l != null) {
                arrayList2 = new ArrayList();
                it2 = listD.iterator();
                while (it2.hasNext()) {
                    List keyframes2 = ((Animated) it2.next()).getKeyframes();
                    arrayList4 = new ArrayList(xp1.Q(keyframes2, 10));
                    it3 = keyframes2.iterator();
                    while (it3.hasNext()) {
                        arrayList4.add(Long.valueOf(((Keyframe) it3.next()).getTimeUs()));
                    }
                    bq1.U(arrayList2, arrayList4);
                }
                TreeSet treeSet2 = new TreeSet();
                wp1.d1(arrayList2, treeSet2);
                linkedHashSetF0 = fsa.f0(treeSet2, l);
                arrayList3 = new ArrayList();
                size2 = arrayList.size();
                i3 = i2;
                while (i3 < size2) {
                    obj2 = arrayList.get(i3);
                    i3++;
                    if (!((Animated) listD.get(((Number) obj2).intValue())).isAnimated()) {
                        arrayList3.add(obj2);
                    }
                }
                size3 = arrayList3.size();
                i4 = i2;
                while (i4 < size3) {
                    Object obj6 = arrayList3.get(i4);
                    i4++;
                    iIntValue2 = ((Number) obj6).intValue();
                    fFloatValue = ((Number) ((Animated) listD.get(iIntValue2)).getStaticValue()).floatValue();
                    while (r14.hasNext()) {
                        Animated animated2 = (Animated) listD.get(iIntValue2);
                        l2.getClass();
                        Animated.setKeyframe$default(animated2, l2.longValue(), Float.valueOf(fFloatValue), null, 4, null);
                    }
                }
            }
            size = arrayList.size();
            while (i2 < size) {
                Object obj7 = arrayList.get(i2);
                i2++;
                iIntValue = ((Number) obj7).intValue();
                obj = listD.get(iIntValue);
                if (l == null) {
                    ((Animated) obj).setStaticValue(Float.valueOf((float) dArrCopyOf[iIntValue]));
                } else {
                    Animated.setKeyframe$default((Animated) obj, l.longValue(), Float.valueOf((float) dArrCopyOf[iIntValue]), null, 4, null);
                }
            }
            this.l.put(layer.getId(), Arrays.copyOf(dArr2, dArr2.length));
            this.n.put(layer.getId(), K(layer));
            return JsonProperty.USE_DEFAULT_NAME;
        }
    }
}
