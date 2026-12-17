package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.LutEscolhida;
import com.novaeditor.effects.MesclagemDoEfeito;
import com.novaeditor.model.AgrupamentoDaAncora;
import com.novaeditor.model.AjustesDeInterpolacao;
import com.novaeditor.model.AlinhamentoDaTroca;
import com.novaeditor.model.AnimadorDeTexto;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AnimatedKind;
import com.novaeditor.model.AparoDoCaminho;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.ArcoIrisDoTexto;
import com.novaeditor.model.BalancoDoPuppet;
import com.novaeditor.model.BaseDoSeletor;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.Camera;
import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.CanalDoMapa;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.ColorCurve;
import com.novaeditor.model.ConfiguracaoDeIK;
import com.novaeditor.model.Contador;
import com.novaeditor.model.CurvaAvancada;
import com.novaeditor.model.CurvePoint;
import com.novaeditor.model.Easing;
import com.novaeditor.model.EfeitoDeAudioDef;
import com.novaeditor.model.FaixaDaTroca;
import com.novaeditor.model.FalaNoTexto;
import com.novaeditor.model.FisicaDoPuppet;
import com.novaeditor.model.FormaDoSeletor;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.GradeDaComposicao;
import com.novaeditor.model.Invertida;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.LiquifyDoAe;
import com.novaeditor.model.MalhaDeDistorcao;
import com.novaeditor.model.MapaDeTextura;
import com.novaeditor.model.Marker;
import com.novaeditor.model.MascaraDoGrupo;
import com.novaeditor.model.MaskMode;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.MaterialDoModelo;
import com.novaeditor.model.MatteDeVideo;
import com.novaeditor.model.MedidaDoFilme;
import com.novaeditor.model.MetodoDeQuadro;
import com.novaeditor.model.ModifierKind;
import com.novaeditor.model.ModoDaMalhaDoPuppet;
import com.novaeditor.model.ModoDePreenchimento;
import com.novaeditor.model.ModoDoSeletor;
import com.novaeditor.model.MotionTrack;
import com.novaeditor.model.MotorDoPuppet;
import com.novaeditor.model.NoDaCamera;
import com.novaeditor.model.NotaDeResgate;
import com.novaeditor.model.OclusaoDeAmbiente;
import com.novaeditor.model.PalavraFalada;
import com.novaeditor.model.ParadaDeCor;
import com.novaeditor.model.PredefinicaoDaFisica;
import com.novaeditor.model.ProjecaoDaTextura;
import com.novaeditor.model.Project;
import com.novaeditor.model.PropertyModifier;
import com.novaeditor.model.PuppetPin;
import com.novaeditor.model.PuppetPinType;
import com.novaeditor.model.PuppetSilhueta;
import com.novaeditor.model.PuppetState;
import com.novaeditor.model.QualidadeDaFisica;
import com.novaeditor.model.QuaternionDoAm;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.SeletorDeExpressao;
import com.novaeditor.model.SeletorDeFaixa;
import com.novaeditor.model.SeletorDeTexto;
import com.novaeditor.model.SeletorDoTextTransform;
import com.novaeditor.model.SeletorOscilante;
import com.novaeditor.model.SomDoTempo;
import com.novaeditor.model.TextAnimation;
import com.novaeditor.model.TipoDeTracking;
import com.novaeditor.model.TipoDoRelevo;
import com.novaeditor.model.TrackSample;
import com.novaeditor.model.Transform;
import com.novaeditor.model.TransformadorDeTexto;
import com.novaeditor.model.TrechoDoTexto;
import com.novaeditor.model.UnidadeDoSeletor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import com.novaeditor.model.element3d.CenaDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import com.novaeditor.model.liquiflow.CampoDoLiquiflow;
import com.novaeditor.model.opticalflares.FlareOf;
import com.novaeditor.model.ztautoshader.NormalEmbutidaZt;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tq9 {
    /* JADX WARN: Code duplicated, block: B:70:0x0144  */
    public static final Camera A(xc1 xc1Var) {
        Object next;
        float fFloatValue;
        Animated<Float> animated;
        float f;
        Object obj;
        xc1Var.getClass();
        f30 f30Var = xc1Var.a;
        Vec3.Companion.getClass();
        Animated animatedM = M(f30Var, Vec3.ZERO);
        Animated animatedW = w(xc1Var.b, 0.0f, false);
        f30 f30Var2 = xc1Var.c;
        Animated<Vec3> animatedM2 = f30Var2 != null ? M(f30Var2, Vec3.ZERO) : Animated.Companion.vec3(Vec3.ZERO);
        Iterator<E> it = NoDaCamera.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((NoDaCamera) next).name(), xc1Var.d));
        NoDaCamera noDaCamera = (NoDaCamera) next;
        if (noDaCamera == null) {
            noDaCamera = NoDaCamera.UM_NO;
        }
        Animated animatedM3 = M(xc1Var.e, new Vec3(0.0f, 0.0f, 500.0f));
        String str = xc1Var.f;
        f30 f30Var3 = xc1Var.g;
        Animated<Float> animatedZ = f30Var3 != null ? z(f30.a(f30Var3, "ANGLE", null, null, null, null, null, 254)) : Animated.Companion.angle(0.0f);
        f30 f30Var4 = xc1Var.h;
        Animated<Float> animatedW2 = f30Var4 != null ? w(f30Var4, 1.0f, false) : Animated.Companion.m3float(1.0f);
        String str2 = xc1Var.i;
        f30 f30Var5 = xc1Var.j;
        Animated<Float> animatedW3 = f30Var5 != null ? w(f30Var5, 0.0f, false) : Animated.Companion.m3float(0.0f);
        f30 f30Var6 = xc1Var.k;
        Animated<Float> animatedW4 = f30Var6 != null ? w(f30Var6, 1.0f, false) : Animated.Companion.m3float(1.0f);
        Boolean bool = xc1Var.l;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        f30 f30Var7 = xc1Var.m;
        Animated<Float> animatedW5 = f30Var7 != null ? w(f30Var7, 0.0f, false) : Animated.Companion.m3float(0.0f);
        Boolean bool2 = xc1Var.n;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        f30 f30Var8 = xc1Var.o;
        boolean z = zBooleanValue2;
        Animated<Float> animatedW6 = f30Var8 != null ? w(f30Var8, 0.0f, false) : Animated.Companion.m3float(0.0f);
        f30 f30Var9 = xc1Var.p;
        Animated<Float> animated2 = animatedW6;
        Animated<Float> animatedW7 = f30Var9 != null ? w(f30Var9, 25.3f, false) : Animated.Companion.m3float(25.3f);
        f30 f30Var10 = xc1Var.q;
        Animated<Float> animated3 = animatedW7;
        Animated<Float> animatedW8 = f30Var10 != null ? w(f30Var10, 100.0f, false) : Animated.Companion.m3float(100.0f);
        f30 f30Var11 = xc1Var.r;
        Animated<Float> animated4 = animatedW8;
        Animated<Float> animatedW9 = f30Var11 != null ? w(f30Var11, 1.0f, false) : Animated.Companion.m3float(1.0f);
        Float f2 = xc1Var.s;
        if (f2 == null) {
            fFloatValue = 36.0f;
        } else {
            if (f2.floatValue() <= 0.0f) {
                f2 = null;
            }
            if (f2 != null) {
                fFloatValue = f2.floatValue();
            } else {
                fFloatValue = 36.0f;
            }
        }
        Iterator<E> it2 = MedidaDoFilme.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                animated = animatedW9;
                f = fFloatValue;
                obj = null;
                break;
            }
            Object next2 = it2.next();
            animated = animatedW9;
            f = fFloatValue;
            if (v36.o(((MedidaDoFilme) next2).name(), xc1Var.t)) {
                obj = next2;
                break;
            }
            fFloatValue = f;
            animatedW9 = animated;
        }
        MedidaDoFilme medidaDoFilme = (MedidaDoFilme) obj;
        if (medidaDoFilme == null) {
            medidaDoFilme = MedidaDoFilme.HORIZONTAL;
        }
        return new Camera(animatedM, animatedW, animatedM2, noDaCamera, animatedM3, str, animatedZ, animatedW2, str2, animatedW3, animatedW4, zBooleanValue, animatedW5, z, animated2, animated3, animated4, animated, f, medidaDoFilme);
    }

    public static final Easing B(f43 f43Var) {
        f43Var.getClass();
        String str = f43Var.f;
        String str2 = f43Var.a;
        int iHashCode = str2.hashCode();
        if (iHashCode != -1392296225) {
            if (iHashCode != -1102672091) {
                if (iHashCode == 3208383 && str2.equals("hold")) {
                    return Easing.Hold.INSTANCE;
                }
            } else if (str2.equals("linear")) {
                return Easing.Linear.INSTANCE;
            }
        } else if (str2.equals("bezier")) {
            return new Easing.CubicBezier(f43Var.b, f43Var.c, f43Var.d, f43Var.e, q2b.k0(str) ? "Custom" : str);
        }
        CurvaAvancada.Companion companion = CurvaAvancada.Companion;
        List<Float> list = f43Var.g;
        if (list == null) {
            list = r84.f;
        }
        Easing easingLer = companion.ler(str2, list, v36.o(f43Var.h, Boolean.TRUE));
        if (easingLer == null) {
            return new Easing.CubicBezier(f43Var.b, f43Var.c, f43Var.d, f43Var.e, q2b.k0(str) ? "Custom" : str);
        }
        return easingLer;
    }

    public static final EfeitoDeAudioDef C(tz3 tz3Var) {
        Object x8aVar;
        tz3Var.getClass();
        String str = tz3Var.a;
        Map map = tz3Var.b;
        boolean z = tz3Var.c;
        Map map2 = tz3Var.d;
        if (map2 == null) {
            map2 = s84.f;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map2.entrySet()) {
            String str2 = (String) entry.getKey();
            try {
                x8aVar = z((f30) entry.getValue());
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            Animated animated = (Animated) x8aVar;
            if (animated == null || !(animated.getStaticValue() instanceof Float)) {
                animated = null;
            }
            if (animated == null) {
                animated = null;
            }
            uq8 uq8Var = animated != null ? new uq8(str2, animated) : null;
            if (uq8Var != null) {
                arrayList.add(uq8Var);
            }
        }
        return new EfeitoDeAudioDef(str, map, z, aa7.P0(arrayList));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02db A[LOOP:5: B:95:0x02bc->B:100:0x02db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:104:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:107:0x030f  */
    /* JADX WARN: Code duplicated, block: B:112:0x033a A[LOOP:6: B:110:0x0334->B:112:0x033a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:116:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:118:0x041d  */
    /* JADX WARN: Code duplicated, block: B:121:0x047d  */
    /* JADX WARN: Code duplicated, block: B:122:0x0482  */
    /* JADX WARN: Code duplicated, block: B:125:0x0486  */
    /* JADX WARN: Code duplicated, block: B:127:0x0489  */
    /* JADX WARN: Code duplicated, block: B:130:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:131:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:134:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:137:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:145:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:165:0x058c  */
    /* JADX WARN: Code duplicated, block: B:192:0x01e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x025c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x0312 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x02e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x02e6 A[EDGE_INSN: B:207:0x02e6->B:102:0x02e6 BREAK  A[LOOP:5: B:95:0x02bc->B:100:0x02db], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x04e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0203 A[Catch: all -> 0x0208, TRY_LEAVE, TryCatch #1 {all -> 0x0208, blocks: (B:58:0x01e8, B:60:0x0203), top: B:192:0x01e8 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x020c  */
    /* JADX WARN: Code duplicated, block: B:72:0x022e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0234  */
    /* JADX WARN: Code duplicated, block: B:77:0x023c  */
    /* JADX WARN: Code duplicated, block: B:80:0x024a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0264  */
    /* JADX WARN: Code duplicated, block: B:91:0x0278  */
    /* JADX WARN: Code duplicated, block: B:93:0x028e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0293  */
    /* JADX WARN: Code duplicated, block: B:97:0x02c2  */
    public static final Layer D(nh6 nh6Var) {
        String str;
        LayerContent layerContent;
        Transform transform;
        BlendMode blendMode;
        PuppetState puppetState;
        Animated<Double> animatedTempo;
        Vec2 vec2;
        float f;
        ModoDaMalhaDoPuppet modoDaMalhaDoPuppet;
        kv9 kv9Var;
        Object x8aVar;
        PuppetSilhueta puppetSilhueta;
        Float f2;
        float fFloatValue;
        String str2;
        MotorDoPuppet motorDoPuppet;
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Iterator it2;
        ArrayList arrayList4;
        ArrayList arrayList5;
        Iterator it3;
        PredefinicaoDaFisica predefinicaoDaFisica;
        String id;
        f30 f30Var;
        float direcaoDoVento;
        Animated<Float> animatedAngle;
        float f3;
        float f4;
        String str3;
        QualidadeDaFisica qualidadeDaFisica;
        Iterator<E> it4;
        Object next;
        hv9 hv9Var;
        List list;
        Vec2 vec3;
        String str4;
        Iterator<E> it5;
        Vec2 vec4;
        String str5;
        Object next2;
        PuppetPinType puppetPinType;
        PuppetPin puppetPin;
        Iterator<E> it6;
        Object next3;
        Object next4;
        nh6Var.getClass();
        String str6 = nh6Var.a;
        String str7 = nh6Var.b;
        LayerContent layerContentE = E(nh6Var.c);
        gxb gxbVar = nh6Var.d;
        gxbVar.getClass();
        f30 f30Var2 = gxbVar.a;
        Vec2.Companion.getClass();
        Animated animatedL = L(f30Var2, Vec2.ZERO);
        Animated animatedW = w(gxbVar.g, 0.0f, false);
        Animated animatedL2 = L(gxbVar.b, Vec2.ONE);
        Animated animatedW2 = w(gxbVar.c, 0.0f, true);
        Animated animatedW3 = w(gxbVar.h, 0.0f, true);
        Animated animatedW4 = w(gxbVar.i, 0.0f, true);
        Animated animatedL3 = L(gxbVar.d, Vec2.ZERO);
        Animated animatedW5 = w(gxbVar.e, 1.0f, false);
        Animated animatedL4 = L(gxbVar.f, Vec2.ZERO);
        Float f5 = gxbVar.j;
        float fFloatValue2 = f5 != null ? f5.floatValue() : 1.0f;
        Float f6 = gxbVar.k;
        Transform transform2 = new Transform(animatedL, animatedW, animatedL2, animatedW2, animatedW3, animatedW4, animatedL3, animatedW5, animatedL4, fFloatValue2, f6 != null ? f6.floatValue() : 0.0f);
        BlendMode blendModeById = BlendMode.Companion.byId(nh6Var.e);
        List list2 = nh6Var.f;
        ArrayList arrayList6 = new ArrayList();
        Iterator it7 = list2.iterator();
        while (it7.hasNext()) {
            arrayList6.add(y((o44) it7.next()));
        }
        long j = nh6Var.g;
        long j2 = nh6Var.h;
        boolean z = nh6Var.i;
        boolean z2 = nh6Var.j;
        boolean z3 = nh6Var.l;
        boolean z4 = nh6Var.k;
        String str8 = nh6Var.m;
        int i = nh6Var.n;
        List listF = nh6Var.q;
        if (listF == null) {
            listF = u36.F(nh6Var.p);
        }
        ArrayList arrayList7 = new ArrayList();
        Iterator it8 = listF.iterator();
        while (true) {
            str = str6;
            if (!it8.hasNext()) {
                break;
            }
            bb7 bb7Var = (bb7) it8.next();
            bb7Var.getClass();
            Iterator it9 = it8;
            String str9 = str7;
            MaskShape maskShapeById = MaskShape.Companion.byId(bb7Var.a);
            Animated animatedZ = z(bb7Var.b);
            Animated animatedZ2 = z(bb7Var.c);
            Animated animatedZ3 = z(bb7Var.d);
            Animated animatedZ4 = z(bb7Var.e);
            Animated animatedZ5 = z(bb7Var.f);
            Animated animatedZ6 = z(bb7Var.g);
            boolean z5 = bb7Var.h;
            Animated animatedZ7 = z(bb7Var.i);
            Animated animatedZ8 = z(bb7Var.j);
            Animated animatedZ9 = z(bb7Var.k);
            boolean z6 = bb7Var.l;
            MaskMode.Companion companion = MaskMode.Companion;
            Integer num = bb7Var.m;
            MaskMode maskModeById = companion.byId(num != null ? num.intValue() : 0);
            String str10 = bb7Var.n;
            String str11 = str10 == null ? JsonProperty.USE_DEFAULT_NAME : str10;
            f30 f30Var3 = bb7Var.o;
            Animated animatedZ10 = f30Var3 != null ? z(f30Var3) : null;
            if (animatedZ10 == null) {
                animatedZ10 = null;
            }
            if (animatedZ10 == null) {
                animatedZ10 = Animated.Companion.caminho$default(Animated.Companion, null, 1, null);
            }
            arrayList7.add(new LayerMask(maskShapeById, animatedZ, animatedZ2, animatedZ3, animatedZ4, animatedZ5, animatedZ6, z5, animatedZ7, animatedZ8, animatedZ9, z6, maskModeById, str11, animatedZ10));
            it8 = it9;
            str6 = str;
            str7 = str9;
        }
        String str12 = str7;
        su9 su9Var = nh6Var.r;
        if (su9Var != null) {
            int i2 = su9Var.a;
            boolean z7 = su9Var.b;
            int iS = th2.S(su9Var.c, 4, 64);
            float f7 = su9Var.d;
            String str13 = su9Var.e;
            if (str13 != null) {
                Iterator<E> it10 = ModoDaMalhaDoPuppet.getEntries().iterator();
                while (true) {
                    if (!it10.hasNext()) {
                        f = f7;
                        next4 = null;
                        break;
                    }
                    next4 = it10.next();
                    f = f7;
                    if (v36.o(((ModoDaMalhaDoPuppet) next4).name(), str13)) {
                        break;
                    }
                    f7 = f;
                }
                modoDaMalhaDoPuppet = (ModoDaMalhaDoPuppet) next4;
                if (modoDaMalhaDoPuppet == null) {
                }
                ModoDaMalhaDoPuppet modoDaMalhaDoPuppet2 = modoDaMalhaDoPuppet;
                kv9Var = su9Var.f;
                if (kv9Var != null) {
                    try {
                        int i3 = kv9Var.a;
                        int i4 = kv9Var.b;
                        byte[] bArrDecode = Base64.getDecoder().decode(kv9Var.c);
                        bArrDecode.getClass();
                        f2 = kv9Var.d;
                        if (f2 != null) {
                            fFloatValue = f2.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        layerContent = layerContentE;
                        try {
                            x8aVar = new PuppetSilhueta(i3, i4, bArrDecode, th2.R(fFloatValue, 0.0f, 1.5f), v36.o(kv9Var.e, Boolean.TRUE));
                        } catch (Throwable th) {
                            th = th;
                            x8aVar = new x8a(th);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        layerContent = layerContentE;
                    }
                    if (x8aVar instanceof x8a) {
                        x8aVar = null;
                    }
                    puppetSilhueta = (PuppetSilhueta) x8aVar;
                } else {
                    layerContent = layerContentE;
                    puppetSilhueta = null;
                }
                str2 = su9Var.g;
                if (str2 != null) {
                    it6 = MotorDoPuppet.getEntries().iterator();
                    do {
                        if (it6.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it6.next();
                    } while (!v36.o(((MotorDoPuppet) next3).name(), str2));
                    motorDoPuppet = (MotorDoPuppet) next3;
                    if (motorDoPuppet == null) {
                        motorDoPuppet = MotorDoPuppet.LEGADO;
                    }
                } else {
                    motorDoPuppet = MotorDoPuppet.LEGADO;
                }
                MotorDoPuppet motorDoPuppet2 = motorDoPuppet;
                List list3 = su9Var.h;
                arrayList = new ArrayList();
                it = list3.iterator();
                while (it.hasNext()) {
                    hv9Var = (hv9) it.next();
                    hv9Var.getClass();
                    list = hv9Var.d;
                    Iterator it11 = it;
                    Transform transform3 = transform2;
                    if (list.size() < 2) {
                        puppetPin = null;
                    } else {
                        vec3 = new Vec2(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue());
                        str4 = hv9Var.a;
                        String str14 = hv9Var.b;
                        it5 = PuppetPinType.getEntries().iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                vec4 = vec3;
                                str5 = str4;
                                next2 = null;
                                break;
                            }
                            next2 = it5.next();
                            vec4 = vec3;
                            str5 = str4;
                            if (v36.o(((PuppetPinType) next2).name(), hv9Var.c)) {
                                break;
                            }
                            str4 = str5;
                            vec3 = vec4;
                        }
                        puppetPinType = (PuppetPinType) next2;
                        if (puppetPinType == null) {
                            puppetPinType = PuppetPinType.POSITION;
                        }
                        puppetPin = new PuppetPin(str5, str14, puppetPinType, vec4, z(hv9Var.e), z(hv9Var.f), z(hv9Var.g), hv9Var.h);
                    }
                    if (puppetPin != null) {
                        arrayList.add(puppetPin);
                    }
                    it = it11;
                    transform2 = transform3;
                    blendModeById = blendModeById;
                }
                transform = transform2;
                blendMode = blendModeById;
                arrayList2 = new ArrayList(arrayList);
                List list4 = su9Var.i;
                arrayList3 = new ArrayList(xp1.Q(list4, 10));
                for (it2 = list4.iterator(); it2.hasNext(); it2 = it2) {
                    qt0 qt0Var = (qt0) it2.next();
                    qt0Var.getClass();
                    arrayList3.add(new BalancoDoPuppet(qt0Var.a, qt0Var.b, wp1.k1(qt0Var.c), qt0Var.d, qt0Var.e, K(qt0Var.g, 200.0f), K(qt0Var.h, 30.0f), K(qt0Var.i, 201.0f), K(qt0Var.j, 0.0f), K(qt0Var.k, 0.0f), K(qt0Var.l, 540.0f), qt0Var.f, K(qt0Var.m, 0.0f), K(qt0Var.n, 0.0f), K(qt0Var.o, 0.0f), K(qt0Var.p, 0.0f), K(qt0Var.q, 10.0f), K(qt0Var.r, 1.0f), K(qt0Var.s, 100.0f)));
                    arrayList2 = arrayList2;
                }
                ArrayList arrayList8 = arrayList2;
                arrayList4 = new ArrayList(arrayList3);
                List list5 = su9Var.j;
                arrayList5 = new ArrayList(xp1.Q(list5, 10));
                it3 = list5.iterator();
                while (it3.hasNext()) {
                    hw4 hw4Var = (hw4) it3.next();
                    hw4Var.getClass();
                    PredefinicaoDaFisica.Companion.getClass();
                    predefinicaoDaFisica = PredefinicaoDaFisica.CABELO;
                    String str15 = hw4Var.a;
                    ArrayList arrayList9 = arrayList4;
                    String str16 = hw4Var.b;
                    ArrayList arrayListK1 = wp1.k1(hw4Var.c);
                    Set setM1 = wp1.m1(hw4Var.d);
                    boolean z8 = hw4Var.e;
                    id = hw4Var.f;
                    if (id == null) {
                        id = predefinicaoDaFisica.getId();
                    }
                    String str17 = id;
                    Iterator it12 = it3;
                    Animated animatedJ = J(hw4Var.g, predefinicaoDaFisica.getRigidez());
                    Animated animatedJ2 = J(hw4Var.h, predefinicaoDaFisica.getAmortecimento());
                    Animated animatedJ3 = J(hw4Var.i, predefinicaoDaFisica.getMassa());
                    Animated animatedJ4 = J(hw4Var.j, predefinicaoDaFisica.getGravidade());
                    Animated animatedJ5 = J(hw4Var.k, predefinicaoDaFisica.getElasticidade());
                    Animated animatedJ6 = J(hw4Var.l, predefinicaoDaFisica.getPontaSolta());
                    Animated animatedJ7 = J(hw4Var.m, predefinicaoDaFisica.getInercia());
                    Animated animatedJ8 = J(hw4Var.n, predefinicaoDaFisica.getVento());
                    f30Var = hw4Var.o;
                    direcaoDoVento = predefinicaoDaFisica.getDirecaoDoVento();
                    if (f30Var != null) {
                        animatedAngle = z(f30Var);
                    } else {
                        animatedAngle = null;
                    }
                    if (animatedAngle == null) {
                        animatedAngle = null;
                    }
                    if (animatedAngle == null) {
                        animatedAngle = Animated.Companion.angle(direcaoDoVento);
                    }
                    Animated<Float> animated = animatedAngle;
                    Animated animatedJ9 = J(hw4Var.p, predefinicaoDaFisica.getRajada());
                    Animated animatedJ10 = J(hw4Var.q, predefinicaoDaFisica.getRitmoDoVento());
                    Animated animatedJ11 = J(hw4Var.r, 100.0f);
                    float fR = th2.R(hw4Var.s, 0.1f, 4.0f);
                    f3 = hw4Var.t;
                    if (f3 < 0.0f) {
                        f4 = 0.0f;
                    } else {
                        f4 = f3;
                    }
                    str3 = hw4Var.u;
                    if (str3 != null) {
                        it4 = QualidadeDaFisica.getEntries().iterator();
                        do {
                            if (it4.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it4.next();
                        } while (!v36.o(((QualidadeDaFisica) next).name(), str3));
                        qualidadeDaFisica = (QualidadeDaFisica) next;
                        if (qualidadeDaFisica == null) {
                            qualidadeDaFisica = QualidadeDaFisica.NORMAL;
                        }
                    } else {
                        qualidadeDaFisica = QualidadeDaFisica.NORMAL;
                    }
                    arrayList5.add(new FisicaDoPuppet(str15, str16, arrayListK1, setM1, z8, str17, animatedJ, animatedJ2, animatedJ3, animatedJ4, animatedJ5, animatedJ6, animatedJ7, animatedJ8, animated, animatedJ9, animatedJ10, animatedJ11, fR, f4, qualidadeDaFisica));
                    arrayList4 = arrayList9;
                    it3 = it12;
                }
                puppetState = new PuppetState(i2, z7, iS, f, modoDaMalhaDoPuppet2, puppetSilhueta, motorDoPuppet2, arrayList8, arrayList4, new ArrayList(arrayList5), v36.o(su9Var.k, Boolean.TRUE));
            } else {
                f = f7;
            }
            modoDaMalhaDoPuppet = ModoDaMalhaDoPuppet.RETANGULO;
            ModoDaMalhaDoPuppet modoDaMalhaDoPuppet3 = modoDaMalhaDoPuppet;
            kv9Var = su9Var.f;
            if (kv9Var != null) {
                int i5 = kv9Var.a;
                int i6 = kv9Var.b;
                byte[] bArrDecode2 = Base64.getDecoder().decode(kv9Var.c);
                bArrDecode2.getClass();
                f2 = kv9Var.d;
                if (f2 != null) {
                    fFloatValue = f2.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                layerContent = layerContentE;
                x8aVar = new PuppetSilhueta(i5, i6, bArrDecode2, th2.R(fFloatValue, 0.0f, 1.5f), v36.o(kv9Var.e, Boolean.TRUE));
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                puppetSilhueta = (PuppetSilhueta) x8aVar;
            } else {
                layerContent = layerContentE;
                puppetSilhueta = null;
            }
            str2 = su9Var.g;
            if (str2 != null) {
                it6 = MotorDoPuppet.getEntries().iterator();
                do {
                    if (it6.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it6.next();
                } while (!v36.o(((MotorDoPuppet) next3).name(), str2));
                motorDoPuppet = (MotorDoPuppet) next3;
                if (motorDoPuppet == null) {
                    motorDoPuppet = MotorDoPuppet.LEGADO;
                }
            } else {
                motorDoPuppet = MotorDoPuppet.LEGADO;
            }
            MotorDoPuppet motorDoPuppet3 = motorDoPuppet;
            List list6 = su9Var.h;
            arrayList = new ArrayList();
            it = list6.iterator();
            while (it.hasNext()) {
                hv9Var = (hv9) it.next();
                hv9Var.getClass();
                list = hv9Var.d;
                Iterator it13 = it;
                Transform transform4 = transform2;
                if (list.size() < 2) {
                    puppetPin = null;
                } else {
                    vec3 = new Vec2(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue());
                    str4 = hv9Var.a;
                    String str18 = hv9Var.b;
                    it5 = PuppetPinType.getEntries().iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            vec4 = vec3;
                            str5 = str4;
                            next2 = null;
                            break;
                        }
                        next2 = it5.next();
                        vec4 = vec3;
                        str5 = str4;
                        if (v36.o(((PuppetPinType) next2).name(), hv9Var.c)) {
                            break;
                            break;
                        }
                        str4 = str5;
                        vec3 = vec4;
                    }
                    puppetPinType = (PuppetPinType) next2;
                    if (puppetPinType == null) {
                        puppetPinType = PuppetPinType.POSITION;
                    }
                    puppetPin = new PuppetPin(str5, str18, puppetPinType, vec4, z(hv9Var.e), z(hv9Var.f), z(hv9Var.g), hv9Var.h);
                }
                if (puppetPin != null) {
                    arrayList.add(puppetPin);
                }
                it = it13;
                transform2 = transform4;
                blendModeById = blendModeById;
            }
            transform = transform2;
            blendMode = blendModeById;
            arrayList2 = new ArrayList(arrayList);
            List list7 = su9Var.i;
            arrayList3 = new ArrayList(xp1.Q(list7, 10));
            while (it2.hasNext()) {
                qt0 qt0Var2 = (qt0) it2.next();
                qt0Var2.getClass();
                arrayList3.add(new BalancoDoPuppet(qt0Var2.a, qt0Var2.b, wp1.k1(qt0Var2.c), qt0Var2.d, qt0Var2.e, K(qt0Var2.g, 200.0f), K(qt0Var2.h, 30.0f), K(qt0Var2.i, 201.0f), K(qt0Var2.j, 0.0f), K(qt0Var2.k, 0.0f), K(qt0Var2.l, 540.0f), qt0Var2.f, K(qt0Var2.m, 0.0f), K(qt0Var2.n, 0.0f), K(qt0Var2.o, 0.0f), K(qt0Var2.p, 0.0f), K(qt0Var2.q, 10.0f), K(qt0Var2.r, 1.0f), K(qt0Var2.s, 100.0f)));
                arrayList2 = arrayList2;
            }
            ArrayList arrayList10 = arrayList2;
            arrayList4 = new ArrayList(arrayList3);
            List list8 = su9Var.j;
            arrayList5 = new ArrayList(xp1.Q(list8, 10));
            it3 = list8.iterator();
            while (it3.hasNext()) {
                hw4 hw4Var2 = (hw4) it3.next();
                hw4Var2.getClass();
                PredefinicaoDaFisica.Companion.getClass();
                predefinicaoDaFisica = PredefinicaoDaFisica.CABELO;
                String str19 = hw4Var2.a;
                ArrayList arrayList11 = arrayList4;
                String str110 = hw4Var2.b;
                ArrayList arrayListK2 = wp1.k1(hw4Var2.c);
                Set setM2 = wp1.m1(hw4Var2.d);
                boolean z9 = hw4Var2.e;
                id = hw4Var2.f;
                if (id == null) {
                    id = predefinicaoDaFisica.getId();
                }
                String str111 = id;
                Iterator it14 = it3;
                Animated animatedJ12 = J(hw4Var2.g, predefinicaoDaFisica.getRigidez());
                Animated animatedJ13 = J(hw4Var2.h, predefinicaoDaFisica.getAmortecimento());
                Animated animatedJ14 = J(hw4Var2.i, predefinicaoDaFisica.getMassa());
                Animated animatedJ15 = J(hw4Var2.j, predefinicaoDaFisica.getGravidade());
                Animated animatedJ16 = J(hw4Var2.k, predefinicaoDaFisica.getElasticidade());
                Animated animatedJ17 = J(hw4Var2.l, predefinicaoDaFisica.getPontaSolta());
                Animated animatedJ18 = J(hw4Var2.m, predefinicaoDaFisica.getInercia());
                Animated animatedJ19 = J(hw4Var2.n, predefinicaoDaFisica.getVento());
                f30Var = hw4Var2.o;
                direcaoDoVento = predefinicaoDaFisica.getDirecaoDoVento();
                if (f30Var != null) {
                    animatedAngle = z(f30Var);
                } else {
                    animatedAngle = null;
                }
                if (animatedAngle == null) {
                    animatedAngle = null;
                }
                if (animatedAngle == null) {
                    animatedAngle = Animated.Companion.angle(direcaoDoVento);
                }
                Animated<Float> animated2 = animatedAngle;
                Animated animatedJ20 = J(hw4Var2.p, predefinicaoDaFisica.getRajada());
                Animated animatedJ110 = J(hw4Var2.q, predefinicaoDaFisica.getRitmoDoVento());
                Animated animatedJ111 = J(hw4Var2.r, 100.0f);
                float fR2 = th2.R(hw4Var2.s, 0.1f, 4.0f);
                f3 = hw4Var2.t;
                if (f3 < 0.0f) {
                    f4 = 0.0f;
                } else {
                    f4 = f3;
                }
                str3 = hw4Var2.u;
                if (str3 != null) {
                    it4 = QualidadeDaFisica.getEntries().iterator();
                    do {
                        if (it4.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it4.next();
                    } while (!v36.o(((QualidadeDaFisica) next).name(), str3));
                    qualidadeDaFisica = (QualidadeDaFisica) next;
                    if (qualidadeDaFisica == null) {
                        qualidadeDaFisica = QualidadeDaFisica.NORMAL;
                    }
                } else {
                    qualidadeDaFisica = QualidadeDaFisica.NORMAL;
                }
                arrayList5.add(new FisicaDoPuppet(str19, str110, arrayListK2, setM2, z9, str111, animatedJ12, animatedJ13, animatedJ14, animatedJ15, animatedJ16, animatedJ17, animatedJ18, animatedJ19, animated2, animatedJ20, animatedJ110, animatedJ111, fR2, f4, qualidadeDaFisica));
                arrayList4 = arrayList11;
                it3 = it14;
            }
            puppetState = new PuppetState(i2, z7, iS, f, modoDaMalhaDoPuppet3, puppetSilhueta, motorDoPuppet3, arrayList10, arrayList4, new ArrayList(arrayList5), v36.o(su9Var.k, Boolean.TRUE));
        } else {
            layerContent = layerContentE;
            transform = transform2;
            blendMode = blendModeById;
            puppetState = null;
        }
        float f8 = nh6Var.s;
        f30 f30Var4 = nh6Var.t;
        if (f30Var4 != null) {
            animatedTempo = Animated.Companion.tempo(0.0d);
            b(f30Var4, animatedTempo, AnimatedKind.TEMPO);
        } else {
            animatedTempo = null;
        }
        List list9 = nh6Var.u;
        if (list9 == null) {
            vec2 = null;
        } else {
            if (list9.size() < 2 || ((Number) list9.get(0)).floatValue() <= 0.0f || ((Number) list9.get(1)).floatValue() <= 0.0f) {
                list9 = null;
            }
            if (list9 != null) {
                vec2 = new Vec2(((Number) list9.get(0)).floatValue(), ((Number) list9.get(1)).floatValue());
            } else {
                vec2 = null;
            }
        }
        f30 f30Var5 = nh6Var.v;
        Animated<Float> animatedW6 = f30Var5 != null ? w(f30Var5, 1.0f, false) : Animated.Companion.m3float(1.0f);
        Boolean bool = nh6Var.w;
        Boolean bool2 = Boolean.TRUE;
        boolean zO = v36.o(bool, bool2);
        MascaraDoGrupo mascaraDoGrupoDoNome = MascaraDoGrupo.Companion.doNome(nh6Var.x);
        boolean zO2 = v36.o(nh6Var.y, bool2);
        boolean zO3 = v36.o(nh6Var.z, bool2);
        Long l = nh6Var.A;
        boolean zO4 = v36.o(nh6Var.B, bool2);
        String str20 = nh6Var.C;
        String str21 = str20 == null ? JsonProperty.USE_DEFAULT_NAME : str20;
        Iterable iterable = nh6Var.D;
        if (iterable == null) {
            iterable = r84.f;
        }
        ArrayList arrayList12 = new ArrayList();
        for (Iterator it15 = iterable.iterator(); it15.hasNext(); it15 = it15) {
            arrayList12.add(G((pa7) it15.next()));
        }
        Layer layer = new Layer(str, str12, layerContent, transform, blendMode, arrayList6, puppetState, j, j2, i, z, z2, z4, z3, str8, null, arrayList7, f8, animatedTempo, vec2, animatedW6, zO, mascaraDoGrupoDoNome, zO2, zO3, l, zO4, str21, arrayList12, v36.o(nh6Var.E, Boolean.TRUE), PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS, null);
        layer.setGroupId(nh6Var.o);
        PuppetState puppet = layer.getPuppet();
        if (puppet != null && !puppet.getNoEspacoDaCamada()) {
            if (layer.getContent() instanceof LayerContent.Group) {
                puppet.setSilhueta(null);
            }
            puppet.setNoEspacoDaCamada(true);
        }
        return layer;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:114:0x021c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0235  */
    /* JADX WARN: Code duplicated, block: B:124:0x0247  */
    /* JADX WARN: Code duplicated, block: B:130:0x0260  */
    /* JADX WARN: Code duplicated, block: B:134:0x0274  */
    /* JADX WARN: Code duplicated, block: B:139:0x028c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0294  */
    /* JADX WARN: Code duplicated, block: B:144:0x029c  */
    /* JADX WARN: Code duplicated, block: B:198:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:202:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:208:0x040f  */
    /* JADX WARN: Code duplicated, block: B:211:0x0469  */
    /* JADX WARN: Code duplicated, block: B:212:0x046e  */
    /* JADX WARN: Code duplicated, block: B:215:0x0472  */
    /* JADX WARN: Code duplicated, block: B:217:0x0475  */
    /* JADX WARN: Code duplicated, block: B:220:0x047e  */
    /* JADX WARN: Code duplicated, block: B:223:0x0484  */
    /* JADX WARN: Code duplicated, block: B:225:0x048e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:228:0x0495  */
    /* JADX WARN: Code duplicated, block: B:249:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:280:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:284:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:289:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:292:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:293:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:307:0x0646  */
    /* JADX WARN: Code duplicated, block: B:357:0x0737  */
    /* JADX WARN: Code duplicated, block: B:382:0x079c  */
    /* JADX WARN: Code duplicated, block: B:391:0x07f8  */
    /* JADX WARN: Code duplicated, block: B:419:0x087a  */
    /* JADX WARN: Code duplicated, block: B:423:0x08a6  */
    /* JADX WARN: Code duplicated, block: B:426:0x08bf A[LOOP:20: B:421:0x08a0->B:426:0x08bf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:430:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:441:0x090a  */
    /* JADX WARN: Code duplicated, block: B:460:0x098d  */
    /* JADX WARN: Code duplicated, block: B:478:0x09e1  */
    /* JADX WARN: Code duplicated, block: B:482:0x09f3  */
    /* JADX WARN: Code duplicated, block: B:488:0x0a0c  */
    /* JADX WARN: Code duplicated, block: B:588:0x0c08  */
    /* JADX WARN: Code duplicated, block: B:685:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:688:0x025b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:692:0x0287 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:693:? A[LOOP:3: B:132:0x026e->B:693:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:709:0x040a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:720:0x05c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:721:? A[LOOP:13: B:282:0x05b2->B:721:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:738:0x08c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:739:0x08ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:0x0a07 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v79 java.lang.Object, still in use, count: 2, list:
          (r3v79 java.lang.Object) from 0x0795: PHI (r3 I:??) = (r3v76 java.lang.Object), (r3v79 java.lang.Object) binds: [B:378:0x0794, B:730:0x0795] A[DONT_GENERATE, DONT_INLINE]
          (r3v79 java.lang.Object) from 0x0787: CHECK_CAST (com.novaeditor.model.TextAlignment) (r3v79 java.lang.Object)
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
    public static final com.novaeditor.model.LayerContent E(defpackage.k62 r79) {
        /*
            Method dump skipped, instruction units count: 3576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tq9.E(k62):com.novaeditor.model.LayerContent");
    }

    public static final MapaDeTextura F(v97 v97Var) {
        Object next;
        String str = v97Var.a;
        Integer num = v97Var.b;
        if (num == null || num.intValue() < 0) {
            num = null;
        }
        Iterator<E> it = CanalDoMapa.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((CanalDoMapa) next).name(), v97Var.c));
        CanalDoMapa canalDoMapa = (CanalDoMapa) next;
        if (canalDoMapa == null) {
            canalDoMapa = CanalDoMapa.LUMA;
        }
        MapaDeTextura mapaDeTextura = new MapaDeTextura(str, num, canalDoMapa, v97Var.d);
        if (mapaDeTextura.getVazio()) {
            return null;
        }
        return mapaDeTextura;
    }

    public static final Marker G(pa7 pa7Var) {
        pa7Var.getClass();
        long j = pa7Var.a;
        String str = pa7Var.b;
        if (str == null) {
            str = JsonProperty.USE_DEFAULT_NAME;
        }
        int i = pa7Var.c;
        Long l = pa7Var.d;
        long jLongValue = l != null ? l.longValue() : 0L;
        long j2 = jLongValue < 0 ? 0L : jLongValue;
        Integer num = pa7Var.e;
        int iS = th2.S(num != null ? num.intValue() : 0, 0, 16);
        Boolean bool = pa7Var.f;
        Boolean bool2 = Boolean.TRUE;
        return new Marker(j, str, i, j2, iS, v36.o(bool, bool2), v36.o(pa7Var.g, bool2));
    }

    public static final MaterialDoModelo H(tb7 tb7Var) {
        Object next;
        Animated animated;
        Animated animated2;
        Object obj;
        f30 f30Var = tb7Var.b;
        RgbaColor.Companion.getClass();
        Animated animatedJ = j(f30Var, RgbaColor.WHITE);
        boolean z = tb7Var.c;
        v97 v97Var = tb7Var.d;
        MapaDeTextura mapaDeTexturaF = v97Var != null ? F(v97Var) : null;
        f30 f30Var2 = tb7Var.e;
        Animated animatedW = f30Var2 != null ? w(f30Var2, 0.5f, false) : null;
        v97 v97Var2 = tb7Var.f;
        MapaDeTextura mapaDeTexturaF2 = v97Var2 != null ? F(v97Var2) : null;
        f30 f30Var3 = tb7Var.g;
        Animated animatedW2 = f30Var3 != null ? w(f30Var3, 0.0f, false) : null;
        v97 v97Var3 = tb7Var.h;
        MapaDeTextura mapaDeTexturaF3 = v97Var3 != null ? F(v97Var3) : null;
        v97 v97Var4 = tb7Var.i;
        MapaDeTextura mapaDeTexturaF4 = v97Var4 != null ? F(v97Var4) : null;
        Iterator<E> it = TipoDoRelevo.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((TipoDoRelevo) next).name(), tb7Var.j));
        TipoDoRelevo tipoDoRelevo = (TipoDoRelevo) next;
        if (tipoDoRelevo == null) {
            tipoDoRelevo = TipoDoRelevo.NORMAIS;
        }
        TipoDoRelevo tipoDoRelevo2 = tipoDoRelevo;
        Animated animatedW3 = w(tb7Var.k, 1.0f, false);
        f30 f30Var4 = tb7Var.l;
        RgbaColor.Companion.getClass();
        Animated animatedJ2 = j(f30Var4, RgbaColor.BLACK);
        Animated animatedW4 = w(tb7Var.m, 1.0f, false);
        v97 v97Var5 = tb7Var.n;
        MapaDeTextura mapaDeTexturaF5 = v97Var5 != null ? F(v97Var5) : null;
        v97 v97Var6 = tb7Var.o;
        MapaDeTextura mapaDeTexturaF6 = v97Var6 != null ? F(v97Var6) : null;
        boolean z2 = tb7Var.p;
        Iterator<E> it2 = ProjecaoDaTextura.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                animated = animatedW2;
                animated2 = animatedJ2;
                obj = null;
                break;
            }
            Object next2 = it2.next();
            animated = animatedW2;
            animated2 = animatedJ2;
            if (v36.o(((ProjecaoDaTextura) next2).name(), tb7Var.q)) {
                obj = next2;
                break;
            }
            animatedJ2 = animated2;
            animatedW2 = animated;
        }
        ProjecaoDaTextura projecaoDaTextura = (ProjecaoDaTextura) obj;
        if (projecaoDaTextura == null) {
            projecaoDaTextura = ProjecaoDaTextura.UV;
        }
        return new MaterialDoModelo(animatedJ, z, mapaDeTexturaF, animatedW, mapaDeTexturaF2, animated, mapaDeTexturaF3, mapaDeTexturaF4, tipoDoRelevo2, animatedW3, animated2, animatedW4, mapaDeTexturaF5, mapaDeTexturaF6, z2, projecaoDaTextura, L(tb7Var.r, new Vec2(1.0f, 1.0f)), L(tb7Var.s, new Vec2(0.0f, 0.0f)), w(tb7Var.t, 0.0f, true), th2.R(tb7Var.u, 1.0f, 16.0f));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0272 A[LOOP:0: B:100:0x026c->B:102:0x0272, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:104:0x0282  */
    /* JADX WARN: Code duplicated, block: B:105:0x0288  */
    /* JADX WARN: Code duplicated, block: B:108:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:112:0x02d2 A[LOOP:1: B:110:0x02cc->B:112:0x02d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:115:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:119:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:121:0x0324  */
    /* JADX WARN: Code duplicated, block: B:128:0x033b  */
    /* JADX WARN: Code duplicated, block: B:147:0x0444  */
    /* JADX WARN: Code duplicated, block: B:156:0x047c  */
    /* JADX WARN: Code duplicated, block: B:159:0x0494  */
    /* JADX WARN: Code duplicated, block: B:161:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:164:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:167:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:174:0x051f  */
    /* JADX WARN: Code duplicated, block: B:176:0x0528  */
    /* JADX WARN: Code duplicated, block: B:178:0x0532  */
    /* JADX WARN: Code duplicated, block: B:180:0x0544  */
    /* JADX WARN: Code duplicated, block: B:181:0x0549  */
    /* JADX WARN: Code duplicated, block: B:185:0x0589  */
    /* JADX WARN: Code duplicated, block: B:188:0x0590  */
    /* JADX WARN: Code duplicated, block: B:191:0x059a  */
    /* JADX WARN: Code duplicated, block: B:194:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:196:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:202:0x0447 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x0519 A[EDGE_INSN: B:206:0x0519->B:172:0x0519 BREAK  A[LOOP:6: B:165:0x04ed->B:209:0x04ed], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x0585 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x060f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:? A[LOOP:8: B:189:0x0594->B:219:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x0224 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x0224 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:240:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x0206 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x016c  */
    /* JADX WARN: Code duplicated, block: B:61:0x018d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0194  */
    /* JADX WARN: Code duplicated, block: B:64:0x0198  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:69:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:71:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:80:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:82:0x0203  */
    /* JADX WARN: Code duplicated, block: B:86:0x020f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x0211  */
    /* JADX WARN: Code duplicated, block: B:88:0x0216  */
    /* JADX WARN: Code duplicated, block: B:91:0x021b A[PHI: r1
      0x021b: PHI (r1v27 nh6) = (r1v26 nh6), (r1v29 nh6) binds: [B:85:0x020d, B:89:0x0218] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Project I(rq9 rq9Var) {
        RgbaColor rgbaColor;
        xc1 xc1Var;
        String str;
        String str2;
        int i;
        Iterable iterable;
        List list;
        xc1 xc1Var2;
        String str3;
        String str4;
        int i2;
        Iterator it;
        Object next;
        o44 o44Var;
        LinkedHashMap linkedHashMapC;
        Float f;
        ArrayList arrayList;
        int size;
        int i3;
        Float f2;
        ArrayList arrayList2;
        int size2;
        int i4;
        nh6 nh6VarB;
        Object obj;
        String str5;
        o44 o44Var2;
        List list2;
        ArrayList arrayList3;
        Iterator it2;
        Camera camera;
        List list3;
        r84 r84Var;
        ArrayList arrayList4;
        Iterator it3;
        List list4;
        ArrayList arrayList5;
        Iterator it4;
        boolean z;
        sh5 sh5Var;
        GradeDaComposicao gradeDaComposicao;
        xc1 xc1Var3;
        Project project;
        Camera cameraA;
        ArrayList arrayList6;
        Iterator it5;
        m33 m33Var;
        Iterator it6;
        int size3;
        int i5;
        int i6;
        Object obj2;
        int i7;
        Camera camera2;
        nh6 nh6Var;
        List list5;
        int size4;
        int i8;
        Camera camera3;
        MotionTrack motionTrack;
        Iterable iterable2;
        rq9Var.getClass();
        List list6 = rq9Var.j;
        String str6 = rq9Var.b;
        xc1 xc1Var4 = rq9Var.k;
        String str7 = rq9Var.c;
        int i9 = rq9Var.d;
        int i10 = rq9Var.e;
        FrameRate frameRate = new FrameRate(rq9Var.f, rq9Var.g);
        long j = rq9Var.h;
        List list7 = rq9Var.i;
        int i11 = 2;
        if (list7.size() >= 4) {
            rgbaColor = new RgbaColor(((Number) list7.get(0)).floatValue(), ((Number) list7.get(1)).floatValue(), ((Number) list7.get(2)).floatValue(), ((Number) list7.get(3)).floatValue());
        } else {
            RgbaColor.Companion.getClass();
            rgbaColor = RgbaColor.BLACK;
        }
        RgbaColor rgbaColor2 = rgbaColor;
        Map map = h74.a;
        list6.getClass();
        int i12 = 10;
        if (!list6.isEmpty()) {
            Iterator it7 = list6.iterator();
            while (true) {
                if (!it7.hasNext()) {
                    List list8 = list6;
                    xc1Var = xc1Var4;
                    str = str6;
                    str2 = str7;
                    i = i9;
                    iterable = list8;
                    list2 = list8;
                    break;
                }
                nh6 nh6Var2 = (nh6) it7.next();
                if (v36.o(nh6Var2.c.a, "text") || !h74.d(nh6Var2)) {
                    xc1Var4 = xc1Var4;
                    list6 = list6;
                    str6 = str6;
                    str7 = str7;
                    i9 = i9;
                    i12 = 10;
                } else {
                    ArrayList arrayList7 = new ArrayList(xp1.Q(list6, i12));
                    int i13 = 0;
                    for (Object obj3 : list6) {
                        int i14 = i13 + 1;
                        if (i13 < 0) {
                            u36.L();
                            throw null;
                        }
                        nh6 nh6VarA = (nh6) obj3;
                        List list9 = list6;
                        if (v36.o(nh6VarA.c.a, "text")) {
                            xc1Var2 = xc1Var4;
                        } else {
                            xc1Var2 = xc1Var4;
                            if (!v36.o(nh6VarA.c.a, "group") && h74.d(nh6VarA)) {
                                hy5 hy5VarO1 = wp1.o1(list9);
                                ArrayList arrayList8 = new ArrayList();
                                Iterator it8 = hy5VarO1.iterator();
                                while (true) {
                                    m33 m33Var2 = (m33) it8;
                                    str3 = str6;
                                    if (!m33Var2.i.hasNext()) {
                                        break;
                                    }
                                    Object next2 = m33Var2.next();
                                    nh6 nh6Var3 = (nh6) ((gy5) next2).b;
                                    String str8 = str7;
                                    int i15 = i9;
                                    if (v36.o(nh6Var3.o, nh6VarA.o) && v36.o(nh6Var3.c.a, "text")) {
                                        arrayList8.add(next2);
                                    }
                                    str6 = str3;
                                    str7 = str8;
                                    i9 = i15;
                                }
                                str4 = str7;
                                i2 = i9;
                                if (arrayList8.isEmpty()) {
                                    it = nh6VarA.f.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                        o44Var2 = (o44) next;
                                        Iterator it9 = it;
                                        if (!v36.o(o44Var2.b, "nova.effect.aeelement") && o44Var2.c) {
                                            break;
                                        }
                                        it = it9;
                                    }
                                    o44Var = (o44) next;
                                    if (o44Var != null) {
                                        linkedHashMapC = h74.c(o44Var.k);
                                    } else {
                                        linkedHashMapC = null;
                                    }
                                    if (linkedHashMapC != null) {
                                        f = (Float) linkedHashMapC.get(1802);
                                    } else {
                                        f = null;
                                    }
                                    if (v36.m(f, 0.0f)) {
                                        arrayList = new ArrayList();
                                        size = arrayList8.size();
                                        i3 = 0;
                                        while (i3 < size) {
                                            Float f3 = f;
                                            Object obj4 = arrayList8.get(i3);
                                            i3++;
                                            ArrayList arrayList9 = arrayList8;
                                            str5 = ((nh6) ((gy5) obj4).b).c.C;
                                            if (str5 == null && !q2b.k0(str5)) {
                                                arrayList.add(obj4);
                                            }
                                            f = f3;
                                            arrayList8 = arrayList9;
                                        }
                                        f2 = f;
                                        arrayList2 = new ArrayList();
                                        size2 = arrayList.size();
                                        i4 = 0;
                                        while (i4 < size2) {
                                            obj = arrayList.get(i4);
                                            i4++;
                                            int i16 = size2;
                                            if (!((nh6) ((gy5) obj).b).i) {
                                                arrayList2.add(obj);
                                            }
                                            size2 = i16;
                                        }
                                        nh6VarB = h74.b(arrayList2, i13);
                                        if (nh6VarB != null) {
                                            nh6VarA = h74.a(nh6VarA, nh6VarB);
                                        } else {
                                            if (f2 != null) {
                                                nh6VarB = h74.b(arrayList, i13);
                                            } else {
                                                nh6VarB = null;
                                            }
                                            if (nh6VarB == null) {
                                                nh6VarA = h74.a(nh6VarA, nh6VarB);
                                            }
                                        }
                                    }
                                } else {
                                    int size5 = arrayList8.size();
                                    int i17 = 0;
                                    while (true) {
                                        if (i17 < size5) {
                                            Object obj5 = arrayList8.get(i17);
                                            i17++;
                                            nh6 nh6Var4 = (nh6) ((gy5) obj5).b;
                                            if (!nh6Var4.i || !h74.d(nh6Var4)) {
                                            }
                                        } else {
                                            it = nh6VarA.f.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it.next();
                                                o44Var2 = (o44) next;
                                                Iterator it10 = it;
                                                if (!v36.o(o44Var2.b, "nova.effect.aeelement")) {
                                                }
                                                it = it10;
                                            }
                                            o44Var = (o44) next;
                                            if (o44Var != null) {
                                                linkedHashMapC = h74.c(o44Var.k);
                                            } else {
                                                linkedHashMapC = null;
                                            }
                                            if (linkedHashMapC != null) {
                                                f = (Float) linkedHashMapC.get(1802);
                                            } else {
                                                f = null;
                                            }
                                            if (v36.m(f, 0.0f)) {
                                                arrayList = new ArrayList();
                                                size = arrayList8.size();
                                                i3 = 0;
                                                while (i3 < size) {
                                                    Float f4 = f;
                                                    Object obj6 = arrayList8.get(i3);
                                                    i3++;
                                                    ArrayList arrayList10 = arrayList8;
                                                    str5 = ((nh6) ((gy5) obj6).b).c.C;
                                                    if (str5 == null) {
                                                    }
                                                    f = f4;
                                                    arrayList8 = arrayList10;
                                                }
                                                f2 = f;
                                                arrayList2 = new ArrayList();
                                                size2 = arrayList.size();
                                                i4 = 0;
                                                while (i4 < size2) {
                                                    obj = arrayList.get(i4);
                                                    i4++;
                                                    int i18 = size2;
                                                    if (!((nh6) ((gy5) obj).b).i) {
                                                        arrayList2.add(obj);
                                                    }
                                                    size2 = i18;
                                                }
                                                nh6VarB = h74.b(arrayList2, i13);
                                                if (nh6VarB != null) {
                                                    nh6VarA = h74.a(nh6VarA, nh6VarB);
                                                } else {
                                                    if (f2 != null) {
                                                        nh6VarB = h74.b(arrayList, i13);
                                                    } else {
                                                        nh6VarB = null;
                                                    }
                                                    if (nh6VarB == null) {
                                                        nh6VarA = h74.a(nh6VarA, nh6VarB);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            arrayList7.add(nh6VarA);
                            xc1Var4 = xc1Var2;
                            i13 = i14;
                            list6 = list9;
                            str6 = str3;
                            str7 = str4;
                            i9 = i2;
                        }
                        str3 = str6;
                        str4 = str7;
                        i2 = i9;
                        arrayList7.add(nh6VarA);
                        xc1Var4 = xc1Var2;
                        i13 = i14;
                        list6 = list9;
                        str6 = str3;
                        str7 = str4;
                        i9 = i2;
                    }
                    list = list6;
                    iterable2 = arrayList7;
                }
            }
            arrayList3 = new ArrayList();
            it2 = iterable.iterator();
            while (it2.hasNext()) {
                arrayList3.add(D((nh6) it2.next()));
            }
            if (xc1Var != null) {
                camera = A(xc1Var);
            } else {
                camera = new Camera(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null);
            }
            list3 = rq9Var.l;
            r84Var = r84.f;
            if (list3 == null) {
                list3 = r84Var;
            }
            arrayList4 = new ArrayList();
            it3 = list3.iterator();
            while (it3.hasNext()) {
                arrayList4.add(G((pa7) it3.next()));
            }
            boolean zO = v36.o(rq9Var.m, Boolean.TRUE);
            Long l = rq9Var.n;
            list4 = rq9Var.o;
            if (list4 == null) {
                list4 = r84Var;
            }
            arrayList5 = new ArrayList();
            it4 = list4.iterator();
            while (it4.hasNext()) {
                kwb kwbVar = (kwb) it4.next();
                kwbVar.getClass();
                List list10 = kwbVar.j;
                ArrayList arrayList11 = arrayList3;
                List list11 = kwbVar.i;
                Iterator it11 = it4;
                list5 = kwbVar.h;
                r84 r84Var2 = r84Var;
                List list12 = kwbVar.g;
                int i19 = i10;
                size4 = list12.size();
                FrameRate frameRate2 = frameRate;
                i8 = kwbVar.f;
                long j2 = j;
                if (i8 < 1) {
                    i8 = 1;
                }
                if (list5.size() != size4 * i8 * 2 && list11.size() == size4 && list10.size() == size4) {
                    b26 b26VarX0 = th2.x0(0, size4);
                    ArrayList arrayList12 = new ArrayList(xp1.Q(b26VarX0, 10));
                    Iterator it12 = b26VarX0.iterator();
                    while (true) {
                        a26 a26Var = (a26) it12;
                        if (!a26Var.j) {
                            break;
                        }
                        int iNextInt = a26Var.nextInt();
                        long jLongValue = ((Number) list12.get(iNextInt)).longValue();
                        List list13 = list12;
                        b26 b26VarX1 = th2.x0(0, i8);
                        Iterator it13 = it12;
                        Camera camera4 = camera;
                        ArrayList arrayList13 = new ArrayList(xp1.Q(b26VarX1, 10));
                        Iterator it14 = b26VarX1.iterator();
                        while (true) {
                            a26 a26Var2 = (a26) it14;
                            if (a26Var2.j) {
                                int iD = o5b.D(iNextInt, i8, a26Var2.nextInt(), i11);
                                arrayList13.add(new Vec2(((Number) list5.get(iD)).floatValue(), ((Number) list5.get(iD + 1)).floatValue()));
                                it14 = it14;
                                i11 = 2;
                            }
                        }
                        arrayList12.add(new TrackSample(jLongValue, arrayList13, ((Number) list11.get(iNextInt)).floatValue(), ((Boolean) list10.get(iNextInt)).booleanValue()));
                        list12 = list13;
                        camera = camera4;
                        it12 = it13;
                        i11 = 2;
                    }
                    camera3 = camera;
                    List<k90> list14 = kwbVar.k;
                    if (list14 == null) {
                        list14 = r84Var2;
                    }
                    ArrayList arrayList14 = new ArrayList();
                    for (k90 k90Var : list14) {
                        arrayList14.add(new AplicacaoDoRastreio(k90Var.a, k90Var.b, wp1.n1(k90Var.c)));
                    }
                    motionTrack = new MotionTrack(kwbVar.a, kwbVar.b, kwbVar.c, kwbVar.d, kwbVar.e, arrayList12, arrayList14);
                } else {
                    camera3 = camera;
                    motionTrack = null;
                }
                if (motionTrack != null) {
                    arrayList5.add(motionTrack);
                }
                arrayList3 = arrayList11;
                camera = camera3;
                it4 = it11;
                r84Var = r84Var2;
                i10 = i19;
                frameRate = frameRate2;
                j = j2;
                rgbaColor2 = rgbaColor2;
                i11 = 2;
            }
            ArrayList arrayList15 = arrayList3;
            int i20 = i10;
            FrameRate frameRate3 = frameRate;
            long j3 = j;
            RgbaColor rgbaColor3 = rgbaColor2;
            Camera camera5 = camera;
            if (rq9Var.p && (xc1Var == null || A(xc1Var).isNeutral())) {
                z = false;
            } else {
                z = true;
            }
            Long l2 = rq9Var.q;
            Long l3 = rq9Var.r;
            Boolean bool = rq9Var.s;
            Boolean bool2 = Boolean.TRUE;
            boolean zO2 = v36.o(bool, bool2);
            boolean zO3 = v36.o(rq9Var.t, bool2);
            sh5Var = rq9Var.u;
            if (sh5Var != null) {
                gradeDaComposicao = new GradeDaComposicao(sh5Var.a, sh5Var.b, sh5Var.c, sh5Var.d, sh5Var.e);
            } else {
                gradeDaComposicao = null;
            }
            xc1Var3 = xc1Var;
            project = new Project(str, str2, i, i20, frameRate3, j3, rgbaColor3, arrayList15, camera5, arrayList4, zO, l, z, arrayList5, l2, l3, zO2, gradeDaComposicao, zO3);
            if (xc1Var3 != null) {
                cameraA = A(xc1Var3);
                hy5 hy5VarO2 = wp1.o1(list2);
                arrayList6 = new ArrayList();
                it5 = hy5VarO2.iterator();
                while (true) {
                    m33Var = (m33) it5;
                    if (m33Var.i.hasNext()) {
                        break;
                    }
                    Object next3 = m33Var.next();
                    nh6Var = (nh6) ((gy5) next3).b;
                    if (!v36.o(nh6Var.c.a, "camera") && nh6Var.c.W0 == null) {
                        arrayList6.add(next3);
                    }
                }
                if (!arrayList6.isEmpty()) {
                    size3 = arrayList6.size();
                    i5 = 0;
                    i6 = 0;
                    while (i5 < size3) {
                        obj2 = arrayList6.get(i5);
                        i5++;
                        i7 = i6 + 1;
                        if (i6 >= 0) {
                            u36.L();
                            throw null;
                        }
                        Layer layer = project.getLayers().get(((gy5) obj2).a);
                        if (i6 == 0) {
                            camera2 = cameraA.clone();
                        } else {
                            camera2 = new Camera(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null);
                        }
                        layer.setContent(new LayerContent.Camera(camera2));
                        i6 = i7;
                    }
                } else if (list2.isEmpty()) {
                    it6 = list2.iterator();
                    while (it6.hasNext()) {
                        if (v36.o(((nh6) it6.next()).c.a, "camera")) {
                        }
                    }
                    if (!cameraA.isNeutral()) {
                        List<Layer> layers = project.getLayers();
                        Layer layer2 = new Layer(null, "Câmera", new LayerContent.Camera(cameraA.clone()), null, null, null, null, 0L, 0L, 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741817, null);
                        layer2.setStartUs(0L);
                        layer2.setEndUs(project.getDurationUs());
                        layers.add(layer2);
                        project.setUsaCamera(true);
                    }
                } else if (!cameraA.isNeutral()) {
                    List<Layer> layers2 = project.getLayers();
                    Layer layer3 = new Layer(null, "Câmera", new LayerContent.Camera(cameraA.clone()), null, null, null, null, 0L, 0L, 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741817, null);
                    layer3.setStartUs(0L);
                    layer3.setEndUs(project.getDurationUs());
                    layers2.add(layer3);
                    project.setUsaCamera(true);
                }
            }
            return project;
        }
        List list15 = list6;
        list = list15;
        iterable2 = list15;
        xc1Var = xc1Var4;
        str = str6;
        str2 = str7;
        i = i9;
        iterable = iterable2;
        list2 = list;
        arrayList3 = new ArrayList();
        it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList3.add(D((nh6) it2.next()));
        }
        if (xc1Var != null) {
            camera = A(xc1Var);
        } else {
            camera = new Camera(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null);
        }
        list3 = rq9Var.l;
        r84Var = r84.f;
        if (list3 == null) {
            list3 = r84Var;
        }
        arrayList4 = new ArrayList();
        it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(G((pa7) it3.next()));
        }
        boolean zO4 = v36.o(rq9Var.m, Boolean.TRUE);
        Long l4 = rq9Var.n;
        list4 = rq9Var.o;
        if (list4 == null) {
            list4 = r84Var;
        }
        arrayList5 = new ArrayList();
        it4 = list4.iterator();
        while (it4.hasNext()) {
            kwb kwbVar2 = (kwb) it4.next();
            kwbVar2.getClass();
            List list16 = kwbVar2.j;
            ArrayList arrayList16 = arrayList3;
            List list17 = kwbVar2.i;
            Iterator it15 = it4;
            list5 = kwbVar2.h;
            r84 r84Var3 = r84Var;
            List list18 = kwbVar2.g;
            int i110 = i10;
            size4 = list18.size();
            FrameRate frameRate4 = frameRate;
            i8 = kwbVar2.f;
            long j4 = j;
            if (i8 < 1) {
                i8 = 1;
            }
            if (list5.size() != size4 * i8 * 2) {
                camera3 = camera;
                motionTrack = null;
            } else {
                camera3 = camera;
                motionTrack = null;
            }
            if (motionTrack != null) {
                arrayList5.add(motionTrack);
            }
            arrayList3 = arrayList16;
            camera = camera3;
            it4 = it15;
            r84Var = r84Var3;
            i10 = i110;
            frameRate = frameRate4;
            j = j4;
            rgbaColor2 = rgbaColor2;
            i11 = 2;
        }
        ArrayList arrayList17 = arrayList3;
        int i21 = i10;
        FrameRate frameRate5 = frameRate;
        long j5 = j;
        RgbaColor rgbaColor4 = rgbaColor2;
        Camera camera6 = camera;
        if (rq9Var.p) {
            z = true;
        } else {
            z = true;
        }
        Long l5 = rq9Var.q;
        Long l6 = rq9Var.r;
        Boolean bool3 = rq9Var.s;
        Boolean bool4 = Boolean.TRUE;
        boolean zO5 = v36.o(bool3, bool4);
        boolean zO6 = v36.o(rq9Var.t, bool4);
        sh5Var = rq9Var.u;
        if (sh5Var != null) {
            gradeDaComposicao = new GradeDaComposicao(sh5Var.a, sh5Var.b, sh5Var.c, sh5Var.d, sh5Var.e);
        } else {
            gradeDaComposicao = null;
        }
        xc1Var3 = xc1Var;
        project = new Project(str, str2, i, i21, frameRate5, j5, rgbaColor4, arrayList17, camera6, arrayList4, zO4, l4, z, arrayList5, l5, l6, zO5, gradeDaComposicao, zO6);
        if (xc1Var3 != null) {
            cameraA = A(xc1Var3);
            hy5 hy5VarO3 = wp1.o1(list2);
            arrayList6 = new ArrayList();
            it5 = hy5VarO3.iterator();
            while (true) {
                m33Var = (m33) it5;
                if (m33Var.i.hasNext()) {
                    break;
                    break;
                }
                Object next4 = m33Var.next();
                nh6Var = (nh6) ((gy5) next4).b;
                if (!v36.o(nh6Var.c.a, "camera")) {
                }
            }
            if (!arrayList6.isEmpty()) {
                size3 = arrayList6.size();
                i5 = 0;
                i6 = 0;
                while (i5 < size3) {
                    obj2 = arrayList6.get(i5);
                    i5++;
                    i7 = i6 + 1;
                    if (i6 >= 0) {
                        u36.L();
                        throw null;
                    }
                    Layer layer4 = project.getLayers().get(((gy5) obj2).a);
                    if (i6 == 0) {
                        camera2 = cameraA.clone();
                    } else {
                        camera2 = new Camera(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null);
                    }
                    layer4.setContent(new LayerContent.Camera(camera2));
                    i6 = i7;
                }
            } else if (list2.isEmpty()) {
                it6 = list2.iterator();
                while (it6.hasNext()) {
                    if (v36.o(((nh6) it6.next()).c.a, "camera")) {
                    }
                }
                if (!cameraA.isNeutral()) {
                    List<Layer> layers3 = project.getLayers();
                    Layer layer5 = new Layer(null, "Câmera", new LayerContent.Camera(cameraA.clone()), null, null, null, null, 0L, 0L, 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741817, null);
                    layer5.setStartUs(0L);
                    layer5.setEndUs(project.getDurationUs());
                    layers3.add(layer5);
                    project.setUsaCamera(true);
                }
            } else if (!cameraA.isNeutral()) {
                List<Layer> layers4 = project.getLayers();
                Layer layer6 = new Layer(null, "Câmera", new LayerContent.Camera(cameraA.clone()), null, null, null, null, 0L, 0L, 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741817, null);
                layer6.setStartUs(0L);
                layer6.setEndUs(project.getDurationUs());
                layers4.add(layer6);
                project.setUsaCamera(true);
            }
        }
        return project;
    }

    public static final Animated J(f30 f30Var, float f) {
        Animated animatedZ = f30Var != null ? z(f30Var) : null;
        Animated animated = animatedZ != null ? animatedZ : null;
        return animated == null ? Animated.Companion.m3float(f) : animated;
    }

    public static final Animated K(f30 f30Var, float f) {
        Animated animatedZ = f30Var != null ? z(f30Var) : null;
        Animated animated = animatedZ != null ? animatedZ : null;
        return animated == null ? Animated.Companion.m3float(f) : animated;
    }

    public static final Animated L(f30 f30Var, Vec2 vec2) {
        Animated<Vec2> animatedVec2 = Animated.Companion.vec2(vec2);
        if (f30Var != null) {
            b(f30Var, animatedVec2, AnimatedKind.VEC2);
        }
        return animatedVec2;
    }

    public static final Animated M(f30 f30Var, Vec3 vec3) {
        Animated<Vec3> animatedVec3 = Animated.Companion.vec3(vec3);
        if (f30Var != null) {
            b(f30Var, animatedVec3, AnimatedKind.VEC3);
        }
        return animatedVec3;
    }

    public static final ArrayList a(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CurvePoint curvePoint = (CurvePoint) it.next();
            bq1.U(arrayList, u36.D(Float.valueOf(curvePoint.getX()), Float.valueOf(curvePoint.getY())));
        }
        return arrayList;
    }

    public static final void b(f30 f30Var, Animated animated, AnimatedKind animatedKind) {
        PropertyModifier propertyModifier;
        Object next;
        Animated animated2 = animated;
        Object objD = d(f30Var.b, animatedKind);
        if (objD != null) {
            animated2.setStaticValue(objD);
        }
        nk7 nk7Var = f30Var.d;
        double[] dArrE1 = null;
        if (nk7Var != null) {
            Iterator<E> it = ModifierKind.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!v36.o(((ModifierKind) next).name(), nk7Var.a));
            ModifierKind modifierKind = (ModifierKind) next;
            if (modifierKind == null) {
                modifierKind = ModifierKind.NENHUM;
            }
            ModifierKind modifierKind2 = modifierKind;
            float f = nk7Var.b;
            float f2 = nk7Var.c;
            float f3 = nk7Var.d;
            int i = nk7Var.e;
            int i2 = nk7Var.f;
            Float f4 = nk7Var.g;
            float fFloatValue = f4 != null ? f4.floatValue() : 0.1f;
            Float f5 = nk7Var.h;
            float fFloatValue2 = f5 != null ? f5.floatValue() : 4.0f;
            Boolean bool = nk7Var.i;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Float f6 = nk7Var.j;
            float fFloatValue3 = f6 != null ? f6.floatValue() : 0.7f;
            Float f7 = nk7Var.k;
            float fFloatValue4 = f7 != null ? f7.floatValue() : 5000.0f;
            Integer num = nk7Var.l;
            propertyModifier = new PropertyModifier(modifierKind2, f, f2, f3, i, i2, fFloatValue, fFloatValue2, zBooleanValue, fFloatValue3, fFloatValue4, num != null ? num.intValue() : 9);
        } else {
            propertyModifier = null;
        }
        animated2.setModifier(propertyModifier);
        animated2.setCaminhoCurvo(f30Var.e);
        String str = f30Var.f;
        if (str != null) {
            if (q2b.k0(str)) {
                str = null;
            }
            if (str != null) {
                animated2.setExpressao(new io4(str));
            }
        }
        Boolean bool2 = f30Var.g;
        animated2.setExpressaoAtiva(bool2 != null ? bool2.booleanValue() : true);
        List list = f30Var.h;
        if (list != null) {
            if (list.size() != 2 || ((Number) list.get(0)).doubleValue() == 0.0d) {
                list = null;
            }
            if (list != null) {
                dArrE1 = wp1.e1(list);
            }
        }
        animated2.setUnidadeDoAe(dArrE1);
        for (lf6 lf6Var : f30Var.c) {
            Object objD2 = d(lf6Var.b, animatedKind);
            if (objD2 != null) {
                String strI = lf6Var.d;
                if (q2b.k0(strI)) {
                    strI = x55.i();
                }
                animated2.putKeyframe(strI, lf6Var.a, objD2, B(lf6Var.c), v36.o(lf6Var.e, Boolean.TRUE));
            }
            animated2 = animated;
        }
    }

    public static final rq9 c(rq9 rq9Var, Map map) {
        String str;
        rq9Var.getClass();
        if (map.isEmpty()) {
            return rq9Var;
        }
        List list = rq9Var.j;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        for (Iterator it = list.iterator(); it.hasNext(); it = it) {
            nh6 nh6VarA = (nh6) it.next();
            String str2 = nh6VarA.c.O;
            if (str2 != null && (str = (String) map.get(str2)) != null) {
                k62 k62Var = nh6VarA.c;
                String strConcat = "file://".concat(str);
                String str3 = k62Var.a;
                f30 f30Var = k62Var.b;
                String str4 = k62Var.c;
                Map map2 = k62Var.d;
                f30 f30Var2 = k62Var.e;
                f30 f30Var3 = k62Var.f;
                f30 f30Var4 = k62Var.g;
                String str5 = k62Var.h;
                String str6 = k62Var.i;
                f30 f30Var5 = k62Var.j;
                f30 f30Var6 = k62Var.k;
                f30 f30Var7 = k62Var.l;
                f30 f30Var8 = k62Var.m;
                String str7 = k62Var.n;
                Boolean bool = k62Var.o;
                f30 f30Var9 = k62Var.p;
                f30 f30Var10 = k62Var.q;
                f30 f30Var11 = k62Var.r;
                f30 f30Var12 = k62Var.s;
                f30 f30Var13 = k62Var.t;
                f30 f30Var14 = k62Var.u;
                f30 f30Var15 = k62Var.v;
                f30 f30Var16 = k62Var.w;
                Boolean bool2 = k62Var.x;
                List list2 = k62Var.y;
                Boolean bool3 = k62Var.z;
                Boolean bool4 = k62Var.A;
                List list3 = k62Var.B;
                String str8 = k62Var.C;
                f30 f30Var17 = k62Var.D;
                String str9 = k62Var.E;
                String str10 = k62Var.F;
                f30 f30Var18 = k62Var.G;
                f30 f30Var19 = k62Var.H;
                Boolean bool5 = k62Var.I;
                Boolean bool6 = k62Var.J;
                s52 s52Var = k62Var.K;
                String str11 = k62Var.L;
                Boolean bool7 = k62Var.M;
                vq4 vq4Var = k62Var.N;
                String str12 = k62Var.P;
                Long l = k62Var.Q;
                String str13 = k62Var.R;
                Long l2 = k62Var.S;
                String str14 = k62Var.T;
                f30 f30Var20 = k62Var.U;
                Boolean bool8 = k62Var.V;
                List list4 = k62Var.W;
                vc7 vc7Var = k62Var.X;
                f30 f30Var21 = k62Var.Y;
                String str15 = k62Var.Z;
                String str16 = k62Var.a0;
                x26 x26Var = k62Var.b0;
                Boolean bool9 = k62Var.c0;
                Boolean bool10 = k62Var.d0;
                f30 f30Var22 = k62Var.e0;
                Boolean bool11 = k62Var.f0;
                f30 f30Var23 = k62Var.g0;
                f30 f30Var24 = k62Var.h0;
                f30 f30Var25 = k62Var.i0;
                f30 f30Var26 = k62Var.j0;
                f30 f30Var27 = k62Var.k0;
                f30 f30Var28 = k62Var.l0;
                Boolean bool12 = k62Var.m0;
                f30 f30Var29 = k62Var.n0;
                f30 f30Var30 = k62Var.o0;
                f30 f30Var31 = k62Var.p0;
                Integer num = k62Var.q0;
                f30 f30Var32 = k62Var.r0;
                Boolean bool13 = k62Var.s0;
                r48 r48Var = k62Var.t0;
                List list5 = k62Var.u0;
                List list6 = k62Var.v0;
                String str17 = k62Var.w0;
                f30 f30Var33 = k62Var.x0;
                f30 f30Var34 = k62Var.y0;
                f30 f30Var35 = k62Var.z0;
                f30 f30Var36 = k62Var.A0;
                f30 f30Var37 = k62Var.B0;
                String str18 = k62Var.C0;
                Float f = k62Var.D0;
                Integer num2 = k62Var.E0;
                Integer num3 = k62Var.F0;
                String str19 = k62Var.G0;
                iib iibVar = k62Var.H0;
                List list7 = k62Var.I0;
                String str20 = k62Var.J0;
                f30 f30Var38 = k62Var.K0;
                sy7 sy7Var = k62Var.L0;
                db0 db0Var = k62Var.M0;
                Float f2 = k62Var.N0;
                Boolean bool14 = k62Var.O0;
                f30 f30Var39 = k62Var.P0;
                f30 f30Var40 = k62Var.Q0;
                Boolean bool15 = k62Var.R0;
                Boolean bool16 = k62Var.S0;
                Boolean bool17 = k62Var.T0;
                Boolean bool18 = k62Var.U0;
                f30 f30Var41 = k62Var.V0;
                xc1 xc1Var = k62Var.W0;
                String str21 = k62Var.X0;
                String str22 = k62Var.Y0;
                f30 f30Var42 = k62Var.Z0;
                Boolean bool19 = k62Var.a1;
                f30 f30Var43 = k62Var.b1;
                Boolean bool20 = k62Var.c1;
                Boolean bool21 = k62Var.d1;
                f30 f30Var44 = k62Var.e1;
                f30 f30Var45 = k62Var.f1;
                Boolean bool22 = k62Var.g1;
                List list8 = k62Var.h1;
                str3.getClass();
                nh6VarA = nh6.a(nh6VarA, null, null, new k62(str3, f30Var, str4, map2, f30Var2, f30Var3, f30Var4, str5, str6, f30Var5, f30Var6, f30Var7, f30Var8, str7, bool, f30Var9, f30Var10, f30Var11, f30Var12, f30Var13, f30Var14, f30Var15, f30Var16, bool2, list2, bool3, bool4, list3, str8, f30Var17, str9, str10, f30Var18, f30Var19, bool5, bool6, s52Var, str11, bool7, vq4Var, strConcat, str12, l, str13, l2, str14, f30Var20, bool8, list4, vc7Var, f30Var21, str15, str16, x26Var, bool9, bool10, f30Var22, bool11, f30Var23, f30Var24, f30Var25, f30Var26, f30Var27, f30Var28, bool12, f30Var29, f30Var30, f30Var31, num, f30Var32, bool13, r48Var, list5, list6, str17, f30Var33, f30Var34, f30Var35, f30Var36, f30Var37, str18, f, num2, num3, str19, iibVar, list7, str20, f30Var38, sy7Var, db0Var, f2, bool14, f30Var39, f30Var40, bool15, bool16, bool17, bool18, f30Var41, xc1Var, str21, str22, f30Var42, bool19, f30Var43, bool20, bool21, f30Var44, f30Var45, bool22, list8), null, 0L, 0L, null, null, 2147483643);
            }
            arrayList.add(nh6VarA);
        }
        return rq9.a(rq9Var, arrayList, 2096639);
    }

    public static final Object d(List list, AnimatedKind animatedKind) {
        switch (sq9.a[animatedKind.ordinal()]) {
            case 1:
            case 2:
                return wp1.q0(0, list);
            case 3:
                Float f = (Float) wp1.q0(0, list);
                if (f != null) {
                    return Integer.valueOf((int) f.floatValue());
                }
                return null;
            case 4:
                Float f2 = (Float) wp1.q0(0, list);
                if (f2 != null) {
                    return Boolean.valueOf(f2.floatValue() > 0.5f);
                }
                return null;
            case 5:
                if (list.size() >= 2) {
                    return new Vec2(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue());
                }
                return null;
            case 6:
                if (list.size() >= 3) {
                    return new Vec3(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue(), ((Number) list.get(2)).floatValue());
                }
                return null;
            case 7:
                if (list.size() >= 4) {
                    return new RgbaColor(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue(), ((Number) list.get(2)).floatValue(), ((Number) list.get(3)).floatValue());
                }
                return null;
            case 8:
                Float f3 = (Float) wp1.q0(0, list);
                if (f3 == null) {
                    return null;
                }
                double dFloatValue = f3.floatValue();
                Float f4 = (Float) wp1.q0(1, list);
                return Double.valueOf(dFloatValue + ((double) (f4 != null ? f4.floatValue() : 0.0f)));
            case 9:
                return CaminhoVetorial.Companion.decodificar(list);
            case 10:
                return MalhaDeDistorcao.Companion.decodificar(list);
            case 11:
                if (list.size() >= 8) {
                    return new QuaternionDoAm(e(0, list), e(1, list), e(2, list), e(3, list));
                }
                return null;
            default:
                iu2.e();
                return null;
        }
    }

    public static final double e(int i, List list) {
        int i2 = i * 2;
        return ((double) ((Number) list.get(i2)).floatValue()) + ((double) ((Number) list.get(i2 + 1)).floatValue());
    }

    public static final List f(Object obj) {
        List<Float> listCodificar;
        if (obj instanceof Float) {
            listCodificar = u36.C(obj);
        } else if (obj instanceof Integer) {
            listCodificar = u36.C(Float.valueOf(((Number) obj).intValue()));
        } else if (obj instanceof Boolean) {
            listCodificar = u36.C(Float.valueOf(((Boolean) obj).booleanValue() ? 1.0f : 0.0f));
        } else if (obj instanceof Vec2) {
            Vec2 vec2 = (Vec2) obj;
            listCodificar = u36.D(Float.valueOf(vec2.getX()), Float.valueOf(vec2.getY()));
        } else if (obj instanceof Vec3) {
            Vec3 vec3 = (Vec3) obj;
            listCodificar = u36.D(Float.valueOf(vec3.getX()), Float.valueOf(vec3.getY()), Float.valueOf(vec3.getZ()));
        } else if (obj instanceof RgbaColor) {
            RgbaColor rgbaColor = (RgbaColor) obj;
            listCodificar = u36.D(Float.valueOf(rgbaColor.getR()), Float.valueOf(rgbaColor.getG()), Float.valueOf(rgbaColor.getB()), Float.valueOf(rgbaColor.getA()));
        } else if (obj instanceof Double) {
            Number number = (Number) obj;
            float fDoubleValue = (float) number.doubleValue();
            listCodificar = u36.D(Float.valueOf(fDoubleValue), Float.valueOf((float) (number.doubleValue() - ((double) fDoubleValue))));
        } else if (obj instanceof CaminhoVetorial) {
            listCodificar = CaminhoVetorial.Companion.codificar((CaminhoVetorial) obj);
        } else if (obj instanceof MalhaDeDistorcao) {
            listCodificar = MalhaDeDistorcao.Companion.codificar((MalhaDeDistorcao) obj);
        } else if (obj instanceof QuaternionDoAm) {
            QuaternionDoAm quaternionDoAm = (QuaternionDoAm) obj;
            List listD = u36.D(Double.valueOf(quaternionDoAm.getX()), Double.valueOf(quaternionDoAm.getY()), Double.valueOf(quaternionDoAm.getZ()), Double.valueOf(quaternionDoAm.getW()));
            ArrayList arrayList = new ArrayList();
            Iterator it = listD.iterator();
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                float f = (float) dDoubleValue;
                bq1.U(arrayList, u36.D(Float.valueOf(f), Float.valueOf((float) (dDoubleValue - ((double) f)))));
            }
            listCodificar = arrayList;
        } else {
            listCodificar = r84.f;
        }
        if (listCodificar != null && listCodificar.isEmpty()) {
            return listCodificar;
        }
        Iterator<T> it2 = listCodificar.iterator();
        while (it2.hasNext()) {
            float fFloatValue = ((Number) it2.next()).floatValue();
            if (Float.isNaN(fFloatValue) || Float.isInfinite(fFloatValue)) {
                ArrayList arrayList2 = new ArrayList(xp1.Q(listCodificar, 10));
                Iterator<T> it3 = listCodificar.iterator();
                while (it3.hasNext()) {
                    float fFloatValue2 = ((Number) it3.next()).floatValue();
                    if (Float.isNaN(fFloatValue2) || Float.isInfinite(fFloatValue2)) {
                        fFloatValue2 = 0.0f;
                    }
                    arrayList2.add(Float.valueOf(fFloatValue2));
                }
                return arrayList2;
            }
        }
        return listCodificar;
    }

    public static final f10 g(AnimadorDeTexto animadorDeTexto) {
        ipa ipaVar;
        animadorDeTexto.getClass();
        String nome = animadorDeTexto.getNome();
        boolean ligado = animadorDeTexto.getLigado();
        List<SeletorDeTexto> seletores = animadorDeTexto.getSeletores();
        ArrayList arrayList = new ArrayList(xp1.Q(seletores, 10));
        for (SeletorDeTexto seletorDeTexto : seletores) {
            if (seletorDeTexto instanceof SeletorDeFaixa) {
                SeletorDeFaixa seletorDeFaixa = (SeletorDeFaixa) seletorDeTexto;
                String strName = seletorDeFaixa.getBase().name();
                String strName2 = seletorDeFaixa.getModo().name();
                String strName3 = seletorDeFaixa.getUnidade().name();
                String strName4 = seletorDeFaixa.getForma().name();
                boolean aleatorio = seletorDeFaixa.getAleatorio();
                ipaVar = new ipa("faixa", strName, strName2, strName3, strName4, aleatorio ? Boolean.valueOf(aleatorio) : null, (Boolean) null, k(seletorDeFaixa.getInicio()), k(seletorDeFaixa.getFim()), k(seletorDeFaixa.getDeslocamento()), k(seletorDeFaixa.getQuantidade()), k(seletorDeFaixa.getSuavidade()), k(seletorDeFaixa.getFacilidadeAlta()), k(seletorDeFaixa.getFacilidadeBaixa()), k(seletorDeFaixa.getSemente()), (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, 2064448);
            } else if (seletorDeTexto instanceof SeletorOscilante) {
                SeletorOscilante seletorOscilante = (SeletorOscilante) seletorDeTexto;
                String strName5 = seletorOscilante.getBase().name();
                String strName6 = seletorOscilante.getModo().name();
                boolean travarDimensoes = seletorOscilante.getTravarDimensoes();
                ipaVar = new ipa("oscilante", strName5, strName6, (String) null, (String) null, (Boolean) null, travarDimensoes ? Boolean.valueOf(travarDimensoes) : null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, k(seletorOscilante.getSemente()), k(seletorOscilante.getQuantidadeMax()), k(seletorOscilante.getQuantidadeMin()), k(seletorOscilante.getOscilacoesPorSegundo()), k(seletorOscilante.getCorrelacao()), k(seletorOscilante.getFaseTemporal()), k(seletorOscilante.getFaseEspacial()), 16312);
            } else if (seletorDeTexto instanceof SeletorDeExpressao) {
                SeletorDeExpressao seletorDeExpressao = (SeletorDeExpressao) seletorDeTexto;
                ipaVar = new ipa("expressao", seletorDeExpressao.getBase().name(), (String) null, (String) null, (String) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (f30) null, k(seletorDeExpressao.getQuantidade()), (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, 2096124);
            } else {
                if (!(seletorDeTexto instanceof SeletorDoTextTransform)) {
                    iu2.e();
                    return null;
                }
                ipaVar = new ipa("faixa", ((SeletorDoTextTransform) seletorDeTexto).getBase().name(), (String) null, (String) null, (String) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, 2097148);
            }
            arrayList.add(ipaVar);
        }
        Animated<Vec2> ancora = animadorDeTexto.getAncora();
        f30 f30VarK = ancora != null ? k(ancora) : null;
        Animated<Vec2> posicao = animadorDeTexto.getPosicao();
        f30 f30VarK2 = posicao != null ? k(posicao) : null;
        Animated<Vec2> escala = animadorDeTexto.getEscala();
        f30 f30VarK3 = escala != null ? k(escala) : null;
        Animated<Float> inclinacao = animadorDeTexto.getInclinacao();
        f30 f30VarK4 = inclinacao != null ? k(inclinacao) : null;
        Animated<Float> eixoDaInclinacao = animadorDeTexto.getEixoDaInclinacao();
        f30 f30VarK5 = eixoDaInclinacao != null ? k(eixoDaInclinacao) : null;
        Animated<Float> rotacaoX = animadorDeTexto.getRotacaoX();
        f30 f30VarK6 = rotacaoX != null ? k(rotacaoX) : null;
        Animated<Float> rotacaoY = animadorDeTexto.getRotacaoY();
        f30 f30VarK7 = rotacaoY != null ? k(rotacaoY) : null;
        Animated<Float> rotacao = animadorDeTexto.getRotacao();
        f30 f30VarK8 = rotacao != null ? k(rotacao) : null;
        Animated<Float> opacidade = animadorDeTexto.getOpacidade();
        f30 f30VarK9 = opacidade != null ? k(opacidade) : null;
        Animated<RgbaColor> corDoPreenchimento = animadorDeTexto.getCorDoPreenchimento();
        f30 f30VarK10 = corDoPreenchimento != null ? k(corDoPreenchimento) : null;
        Animated<Float> matizDoPreenchimento = animadorDeTexto.getMatizDoPreenchimento();
        f30 f30VarK11 = matizDoPreenchimento != null ? k(matizDoPreenchimento) : null;
        Animated<Float> saturacaoDoPreenchimento = animadorDeTexto.getSaturacaoDoPreenchimento();
        f30 f30VarK12 = saturacaoDoPreenchimento != null ? k(saturacaoDoPreenchimento) : null;
        Animated<Float> brilhoDoPreenchimento = animadorDeTexto.getBrilhoDoPreenchimento();
        f30 f30VarK13 = brilhoDoPreenchimento != null ? k(brilhoDoPreenchimento) : null;
        Animated<Float> opacidadeDoPreenchimento = animadorDeTexto.getOpacidadeDoPreenchimento();
        f30 f30VarK14 = opacidadeDoPreenchimento != null ? k(opacidadeDoPreenchimento) : null;
        Animated<RgbaColor> corDoContorno = animadorDeTexto.getCorDoContorno();
        f30 f30VarK15 = corDoContorno != null ? k(corDoContorno) : null;
        Animated<Float> opacidadeDoContorno = animadorDeTexto.getOpacidadeDoContorno();
        f30 f30VarK16 = opacidadeDoContorno != null ? k(opacidadeDoContorno) : null;
        Animated<Float> tracking = animadorDeTexto.getTracking();
        f30 f30VarK17 = tracking != null ? k(tracking) : null;
        String strName7 = animadorDeTexto.getTipoDeTracking().name();
        f30 f30Var = f30VarK2;
        if (animadorDeTexto.getTipoDeTracking() == TipoDeTracking.ANTES_E_DEPOIS) {
            strName7 = null;
        }
        Animated<Vec2> desfoque = animadorDeTexto.getDesfoque();
        f30 f30VarK18 = desfoque != null ? k(desfoque) : null;
        Animated<Float> ancoraDaLinha = animadorDeTexto.getAncoraDaLinha();
        f30 f30VarK19 = ancoraDaLinha != null ? k(ancoraDaLinha) : null;
        Animated<Vec2> espacamentoDasLinhas = animadorDeTexto.getEspacamentoDasLinhas();
        f30 f30VarK20 = espacamentoDasLinhas != null ? k(espacamentoDasLinhas) : null;
        Animated<Float> deslocamentoDaLetra = animadorDeTexto.getDeslocamentoDaLetra();
        f30 f30VarK21 = deslocamentoDaLetra != null ? k(deslocamentoDaLetra) : null;
        Animated<Float> valorDaLetra = animadorDeTexto.getValorDaLetra();
        f30 f30VarK22 = valorDaLetra != null ? k(valorDaLetra) : null;
        String strName8 = animadorDeTexto.getFaixaDaTroca().name();
        f30 f30Var2 = f30VarK18;
        if (animadorDeTexto.getFaixaDaTroca() == FaixaDaTroca.PRESERVAR_CAIXA_E_DIGITOS) {
            strName8 = null;
        }
        return new f10(nome, ligado, arrayList, f30VarK, f30Var, f30VarK3, f30VarK4, f30VarK5, f30VarK6, f30VarK7, f30VarK8, f30VarK9, f30VarK10, f30VarK11, f30VarK12, f30VarK13, f30VarK14, f30VarK15, f30VarK16, f30VarK17, strName7, f30Var2, f30VarK19, f30VarK20, f30VarK21, f30VarK22, strName8, animadorDeTexto.getAlinhamentoDaTroca() != AlinhamentoDaTroca.CENTRO ? animadorDeTexto.getAlinhamentoDaTroca().name() : null);
    }

    public static final AnimadorDeTexto h(f10 f10Var) {
        Animated animatedJ;
        Animated animatedJ2;
        TipoDeTracking tipoDeTracking;
        float f;
        Animated animatedL;
        FaixaDaTroca faixaDaTroca;
        AlinhamentoDaTroca alinhamentoDaTroca;
        BaseDoSeletor baseDoSeletor;
        UnidadeDoSeletor unidadeDoSeletor;
        ModoDoSeletor modoDoSeletor;
        FormaDoSeletor formaDoSeletor;
        Object seletorDeFaixa;
        Object seletorDeExpressao;
        ModoDoSeletor modoDoSeletor2;
        f10Var.getClass();
        List<ipa> list = f10Var.c;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        for (ipa ipaVar : list) {
            String str = ipaVar.b;
            f30 f30Var = ipaVar.k;
            f30 f30Var2 = ipaVar.o;
            String str2 = ipaVar.c;
            BaseDoSeletor baseDoSeletor2 = BaseDoSeletor.LETRAS;
            BaseDoSeletor[] baseDoSeletorArrValues = BaseDoSeletor.values();
            int length = baseDoSeletorArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    baseDoSeletor = null;
                    break;
                }
                baseDoSeletor = baseDoSeletorArrValues[i];
                if (v36.o(baseDoSeletor.name(), str)) {
                    break;
                }
                i++;
            }
            BaseDoSeletor baseDoSeletor3 = baseDoSeletor == null ? baseDoSeletor2 : baseDoSeletor;
            String str3 = ipaVar.a;
            if (v36.o(str3, "oscilante")) {
                ModoDoSeletor modoDoSeletor3 = ModoDoSeletor.SOMAR;
                ModoDoSeletor[] modoDoSeletorArrValues = ModoDoSeletor.values();
                int length2 = modoDoSeletorArrValues.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        modoDoSeletor2 = null;
                        break;
                    }
                    ModoDoSeletor modoDoSeletor4 = modoDoSeletorArrValues[i2];
                    if (v36.o(modoDoSeletor4.name(), str2)) {
                        modoDoSeletor2 = modoDoSeletor4;
                        break;
                    }
                    i2++;
                }
                seletorDeFaixa = new SeletorOscilante(baseDoSeletor3, modoDoSeletor2 == null ? modoDoSeletor3 : modoDoSeletor2, w(ipaVar.p, 100.0f, false), w(ipaVar.q, -100.0f, false), w(ipaVar.r, 2.0f, false), w(ipaVar.s, 50.0f, false), w(ipaVar.t, 0.0f, false), w(ipaVar.u, 0.0f, false), v36.o(ipaVar.g, Boolean.TRUE), w(f30Var2, 0.0f, false));
            } else {
                BaseDoSeletor baseDoSeletor4 = baseDoSeletor3;
                if (v36.o(str3, "expressao")) {
                    seletorDeExpressao = new SeletorDeExpressao(baseDoSeletor4, M(f30Var, new Vec3(100.0f, 100.0f, 100.0f)));
                } else {
                    Animated animatedW = w(ipaVar.h, 0.0f, false);
                    Animated animatedW2 = w(ipaVar.i, 100.0f, false);
                    Animated animatedW3 = w(ipaVar.j, 0.0f, false);
                    String str4 = ipaVar.d;
                    UnidadeDoSeletor unidadeDoSeletor2 = UnidadeDoSeletor.PORCENTAGEM;
                    UnidadeDoSeletor[] unidadeDoSeletorArrValues = UnidadeDoSeletor.values();
                    int length3 = unidadeDoSeletorArrValues.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length3) {
                            unidadeDoSeletor = null;
                            break;
                        }
                        unidadeDoSeletor = unidadeDoSeletorArrValues[i3];
                        if (v36.o(unidadeDoSeletor.name(), str4)) {
                            break;
                        }
                        i3++;
                    }
                    UnidadeDoSeletor unidadeDoSeletor3 = unidadeDoSeletor == null ? unidadeDoSeletor2 : unidadeDoSeletor;
                    ModoDoSeletor modoDoSeletor5 = ModoDoSeletor.SOMAR;
                    ModoDoSeletor[] modoDoSeletorArrValues2 = ModoDoSeletor.values();
                    int length4 = modoDoSeletorArrValues2.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length4) {
                            modoDoSeletor = null;
                            break;
                        }
                        modoDoSeletor = modoDoSeletorArrValues2[i4];
                        if (v36.o(modoDoSeletor.name(), str2)) {
                            break;
                        }
                        i4++;
                    }
                    ModoDoSeletor modoDoSeletor6 = modoDoSeletor == null ? modoDoSeletor5 : modoDoSeletor;
                    Animated animatedW4 = w(f30Var, 100.0f, false);
                    String str5 = ipaVar.e;
                    FormaDoSeletor formaDoSeletor2 = FormaDoSeletor.QUADRADO;
                    FormaDoSeletor[] formaDoSeletorArrValues = FormaDoSeletor.values();
                    int length5 = formaDoSeletorArrValues.length;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length5) {
                            formaDoSeletor = null;
                            break;
                        }
                        FormaDoSeletor formaDoSeletor3 = formaDoSeletorArrValues[i5];
                        if (v36.o(formaDoSeletor3.name(), str5)) {
                            formaDoSeletor = formaDoSeletor3;
                            break;
                        }
                        i5++;
                    }
                    seletorDeFaixa = new SeletorDeFaixa(animatedW, animatedW2, animatedW3, unidadeDoSeletor3, baseDoSeletor4, modoDoSeletor6, animatedW4, formaDoSeletor == null ? formaDoSeletor2 : formaDoSeletor, w(ipaVar.l, 100.0f, false), w(ipaVar.m, 0.0f, false), w(ipaVar.n, 0.0f, false), v36.o(ipaVar.f, Boolean.TRUE), w(f30Var2, 0.0f, false));
                }
                arrayList.add(seletorDeExpressao);
            }
            seletorDeExpressao = seletorDeFaixa;
            arrayList.add(seletorDeExpressao);
        }
        String str6 = f10Var.a;
        boolean z = f10Var.b;
        f30 f30Var3 = f10Var.d;
        Animated animatedL2 = f30Var3 != null ? L(f30Var3, new Vec2(0.0f, 0.0f)) : null;
        f30 f30Var4 = f10Var.e;
        Animated animatedL3 = f30Var4 != null ? L(f30Var4, new Vec2(0.0f, 0.0f)) : null;
        f30 f30Var5 = f10Var.f;
        Animated animatedL4 = f30Var5 != null ? L(f30Var5, new Vec2(100.0f, 100.0f)) : null;
        f30 f30Var6 = f10Var.g;
        Animated animatedW5 = f30Var6 != null ? w(f30Var6, 0.0f, false) : null;
        f30 f30Var7 = f10Var.h;
        Animated animatedW6 = f30Var7 != null ? w(f30Var7, 0.0f, false) : null;
        f30 f30Var8 = f10Var.i;
        Animated animatedW7 = f30Var8 != null ? w(f30Var8, 0.0f, false) : null;
        f30 f30Var9 = f10Var.j;
        Animated animatedW8 = f30Var9 != null ? w(f30Var9, 0.0f, false) : null;
        f30 f30Var10 = f10Var.k;
        Animated animatedW9 = f30Var10 != null ? w(f30Var10, 0.0f, false) : null;
        f30 f30Var11 = f10Var.l;
        Animated animatedW10 = f30Var11 != null ? w(f30Var11, 100.0f, false) : null;
        f30 f30Var12 = f10Var.m;
        if (f30Var12 != null) {
            RgbaColor.Companion.getClass();
            animatedJ = j(f30Var12, RgbaColor.WHITE);
        } else {
            animatedJ = null;
        }
        f30 f30Var13 = f10Var.n;
        Animated animatedW11 = f30Var13 != null ? w(f30Var13, 0.0f, false) : null;
        f30 f30Var14 = f10Var.o;
        Animated animatedW12 = f30Var14 != null ? w(f30Var14, 0.0f, false) : null;
        f30 f30Var15 = f10Var.p;
        Animated animatedW13 = f30Var15 != null ? w(f30Var15, 0.0f, false) : null;
        f30 f30Var16 = f10Var.q;
        Animated animated = animatedW13;
        Animated animatedW14 = f30Var16 != null ? w(f30Var16, 100.0f, false) : null;
        f30 f30Var17 = f10Var.r;
        if (f30Var17 != null) {
            RgbaColor.Companion.getClass();
            animatedJ2 = j(f30Var17, RgbaColor.BLACK);
        } else {
            animatedJ2 = null;
        }
        f30 f30Var18 = f10Var.s;
        Animated animated2 = animatedW14;
        Animated animated3 = animatedJ2;
        Animated animatedW15 = f30Var18 != null ? w(f30Var18, 100.0f, false) : null;
        f30 f30Var19 = f10Var.t;
        Animated animated4 = animatedW15;
        Animated animatedW16 = f30Var19 != null ? w(f30Var19, 0.0f, false) : null;
        String str7 = f10Var.u;
        TipoDeTracking tipoDeTracking2 = TipoDeTracking.ANTES_E_DEPOIS;
        TipoDeTracking[] tipoDeTrackingArrValues = TipoDeTracking.values();
        Animated animated5 = animatedW16;
        int length6 = tipoDeTrackingArrValues.length;
        int i6 = 0;
        while (true) {
            if (i6 >= length6) {
                tipoDeTracking = null;
                break;
            }
            tipoDeTracking = tipoDeTrackingArrValues[i6];
            int i7 = i6;
            if (v36.o(tipoDeTracking.name(), str7)) {
                break;
            }
            i6 = i7 + 1;
        }
        TipoDeTracking tipoDeTracking3 = tipoDeTracking == null ? tipoDeTracking2 : tipoDeTracking;
        f30 f30Var20 = f10Var.v;
        if (f30Var20 != null) {
            f = 0.0f;
            animatedL = L(f30Var20, new Vec2(0.0f, 0.0f));
        } else {
            f = 0.0f;
            animatedL = null;
        }
        f30 f30Var21 = f10Var.w;
        Animated animated6 = animatedL;
        Animated animatedW17 = f30Var21 != null ? w(f30Var21, f, false) : null;
        f30 f30Var22 = f10Var.x;
        Animated animated7 = animatedW17;
        Animated animatedL5 = f30Var22 != null ? L(f30Var22, new Vec2(f, f)) : null;
        f30 f30Var23 = f10Var.y;
        Animated animated8 = animatedL5;
        Animated animatedW18 = f30Var23 != null ? w(f30Var23, f, false) : null;
        f30 f30Var24 = f10Var.z;
        Animated animatedW19 = f30Var24 != null ? w(f30Var24, f, false) : null;
        String str8 = f10Var.A;
        FaixaDaTroca faixaDaTroca2 = FaixaDaTroca.PRESERVAR_CAIXA_E_DIGITOS;
        FaixaDaTroca[] faixaDaTrocaArrValues = FaixaDaTroca.values();
        Animated animated9 = animatedW19;
        int length7 = faixaDaTrocaArrValues.length;
        int i8 = 0;
        while (true) {
            if (i8 >= length7) {
                faixaDaTroca = null;
                break;
            }
            faixaDaTroca = faixaDaTrocaArrValues[i8];
            int i9 = i8;
            if (v36.o(faixaDaTroca.name(), str8)) {
                break;
            }
            i8 = i9 + 1;
        }
        if (faixaDaTroca != null) {
            faixaDaTroca2 = faixaDaTroca;
        }
        String str9 = f10Var.B;
        AlinhamentoDaTroca alinhamentoDaTroca2 = AlinhamentoDaTroca.CENTRO;
        AlinhamentoDaTroca[] alinhamentoDaTrocaArrValues = AlinhamentoDaTroca.values();
        int length8 = alinhamentoDaTrocaArrValues.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length8) {
                alinhamentoDaTroca = null;
                break;
            }
            alinhamentoDaTroca = alinhamentoDaTrocaArrValues[i10];
            int i11 = i10;
            if (v36.o(alinhamentoDaTroca.name(), str9)) {
                break;
            }
            i10 = i11 + 1;
        }
        return new AnimadorDeTexto(str6, z, arrayList, animatedL2, animatedL3, animatedL4, animatedW5, animatedW6, animatedW7, animatedW8, animatedW9, animatedW10, animatedJ, animatedW11, animatedW12, animated, animated2, animated3, animated4, animated5, tipoDeTracking3, animated6, animated7, animated8, animatedW18, animated9, faixaDaTroca2, alinhamentoDaTroca == null ? alinhamentoDaTroca2 : alinhamentoDaTroca);
    }

    public static final List i(List list) {
        ArrayList arrayListG0 = wp1.g0(list, 2);
        ArrayList arrayList = new ArrayList();
        int size = arrayListG0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListG0.get(i);
            i++;
            List list2 = (List) obj;
            CurvePoint curvePoint = list2.size() == 2 ? new CurvePoint(((Number) list2.get(0)).floatValue(), ((Number) list2.get(1)).floatValue()) : null;
            if (curvePoint != null) {
                arrayList.add(curvePoint);
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        ColorCurve.Companion.getClass();
        return ColorCurve.RETA;
    }

    public static final Animated j(f30 f30Var, RgbaColor rgbaColor) {
        Animated<RgbaColor> animatedColor = Animated.Companion.color(rgbaColor);
        if (f30Var != null) {
            b(f30Var, animatedColor, AnimatedKind.COLOR);
        }
        return animatedColor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    public static final f30 k(Animated animated) {
        nk7 nk7Var;
        animated.getClass();
        boolean caminhoCurvo = animated.getCaminhoCurvo();
        String strName = animated.getKind().name();
        List listF = f(animated.getStaticValue());
        List keyframes = animated.getKeyframes();
        ArrayList arrayList = new ArrayList(xp1.Q(keyframes, 10));
        Iterator it = keyframes.iterator();
        while (true) {
            Object obj = null;
            if (!it.hasNext()) {
                break;
            }
            Keyframe keyframe = (Keyframe) it.next();
            long timeUs = keyframe.getTimeUs();
            List listF2 = f(keyframe.getValue());
            f43 f43VarN = n(keyframe.getEasing());
            String id = keyframe.getId();
            if (keyframe.getPreso()) {
                obj = Boolean.TRUE;
            }
            arrayList.add(new lf6(timeUs, listF2, f43VarN, id, obj));
        }
        PropertyModifier modifier = animated.getModifier();
        if (modifier != null) {
            boolean usaOKeyframe = modifier.getKind().getUsaOKeyframe();
            nk7Var = new nk7(modifier.getKind().name(), modifier.getAmount(), modifier.getFrequency(), modifier.getPhase(), modifier.getSeed(), modifier.getOctaves(), usaOKeyframe ? Float.valueOf(modifier.getAmplitude()) : null, usaOKeyframe ? Float.valueOf(modifier.getDecaimento()) : null, (usaOKeyframe && modifier.getChao()) ? Boolean.TRUE : null, usaOKeyframe ? Float.valueOf(modifier.getElasticidade()) : null, usaOKeyframe ? Float.valueOf(modifier.getGravidade()) : null, usaOKeyframe ? Integer.valueOf(modifier.getMaxQuiques()) : null);
        } else {
            nk7Var = null;
        }
        io4 expressao = animated.getExpressao();
        String str = expressao != null ? expressao.a : null;
        Boolean bool = (animated.getExpressao() == null || animated.getExpressaoAtiva()) ? null : Boolean.FALSE;
        double[] unidadeDoAe = animated.getUnidadeDoAe();
        return new f30(strName, listF, arrayList, nk7Var, caminhoCurvo, str, bool, unidadeDoAe != null ? hd0.w1(unidadeDoAe) : null);
    }

    public static final xc1 l(Camera camera) {
        camera.getClass();
        f30 f30VarK = k(camera.getPosition());
        f30 f30VarK2 = k(camera.getFocalLength());
        f30 f30VarK3 = k(camera.getRotation());
        String strName = camera.getNo().name();
        f30 f30VarK4 = k(camera.getPontoDeInteresse());
        String skyboxLayerId = camera.getSkyboxLayerId();
        f30 f30VarK5 = k(camera.getSkyboxGiro());
        f30 f30VarK6 = k(camera.getSkyboxBrilho());
        String hdri = camera.getHdri();
        f30 f30VarK7 = k(camera.getHdriExposicao());
        f30 f30VarK8 = k(camera.getHdriLuz());
        boolean hdriNoFundo = camera.getHdriNoFundo();
        Boolean boolValueOf = Boolean.valueOf(hdriNoFundo);
        if (hdriNoFundo) {
            boolValueOf = null;
        }
        f30 f30VarK9 = k(camera.getZoom());
        boolean profundidadeDeCampo = camera.getProfundidadeDeCampo();
        Boolean boolValueOf2 = Boolean.valueOf(profundidadeDeCampo);
        if (!profundidadeDeCampo) {
            boolValueOf2 = null;
        }
        f30 f30VarK10 = k(camera.getDistanciaDeFoco());
        f30 f30VarK11 = k(camera.getAbertura());
        f30 f30VarK12 = k(camera.getNivelDeDesfoque());
        f30 f30VarK13 = k(camera.getEscala());
        Float fValueOf = Float.valueOf(camera.getTamanhoDoFilmeMm());
        Float f = !((fValueOf.floatValue() > 36.0f ? 1 : (fValueOf.floatValue() == 36.0f ? 0 : -1)) == 0) ? fValueOf : null;
        MedidaDoFilme medidaDoFilme = camera.getMedidaDoFilme();
        if (medidaDoFilme == MedidaDoFilme.HORIZONTAL) {
            medidaDoFilme = null;
        }
        return new xc1(f30VarK, f30VarK2, f30VarK3, strName, f30VarK4, skyboxLayerId, f30VarK5, f30VarK6, hdri, f30VarK7, f30VarK8, boolValueOf, f30VarK9, boolValueOf2, f30VarK10, f30VarK11, f30VarK12, f30VarK13, f, medidaDoFilme != null ? medidaDoFilme.name() : null);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0574  */
    public static final k62 m(LayerContent layerContent) {
        Animated<Float> giroDaPonta;
        Animated<Float> peso;
        Animated<Vec2> alvo;
        x26 x26Var;
        ArrayList arrayList;
        vq4 vq4Var;
        ArrayList arrayList2;
        db0 db0Var;
        Boolean bool;
        Animated<Float> deslocamento;
        Animated<Float> fim;
        Animated<Float> inicio;
        layerContent.getClass();
        if (layerContent instanceof LayerContent.Solid) {
            LayerContent.Solid solid = (LayerContent.Solid) layerContent;
            return new k62("solid", k(solid.getColor()), (String) null, (Map) null, (f30) null, (f30) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (s52) null, (String) null, (Boolean) null, (vq4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (f30) null, (Boolean) null, (ArrayList) null, (vc7) null, (f30) null, (String) null, (String) null, (x26) null, (Boolean) null, (Boolean) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (Integer) null, (f30) null, (Boolean) null, (r48) null, (List) null, (ArrayList) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Float) null, solid.getLargura(), solid.getAltura(), (String) null, (iib) null, (ArrayList) null, (String) null, (f30) null, (sy7) null, (db0) null, (Float) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (f30) null, (xc1) null, (String) null, (String) null, (f30) null, (Boolean) null, (f30) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (List) null, -4, -1, -786433, 65535);
        }
        f30 f30VarK = null;
        ArrayList arrayList3 = null;
        f30VarK = null;
        if (layerContent instanceof LayerContent.Model3D) {
            LayerContent.Model3D model3D = (LayerContent.Model3D) layerContent;
            String uri = model3D.getUri();
            String displayName = model3D.getDisplayName();
            String attribution = model3D.getAttribution();
            String str = !q2b.k0(attribution) ? attribution : null;
            f30 f30VarK2 = k(model3D.getSpin());
            f30 f30VarK3 = k(model3D.getSize());
            f30 f30VarK4 = k(model3D.getColor());
            f30 f30VarK5 = k(model3D.getAmbient());
            f30 f30VarK6 = k(model3D.getRim());
            f30 f30VarK7 = k(model3D.getLightAngle());
            f30 f30VarK8 = k(model3D.getBrilho());
            boolean doisLados = model3D.getDoisLados();
            Boolean boolValueOf = doisLados ? Boolean.valueOf(doisLados) : null;
            f30 f30VarK9 = k(model3D.getReflexo());
            f30 f30VarK10 = k(model3D.getMetal());
            f30 f30VarK11 = k(model3D.getVidro());
            int animacao = model3D.getAnimacao();
            Integer numValueOf = animacao != 0 ? Integer.valueOf(animacao) : null;
            f30 f30VarK12 = k(model3D.getVelocidadeDaAnimacao());
            boolean repetirAnimacao = model3D.getRepetirAnimacao();
            Boolean boolValueOf2 = !repetirAnimacao ? Boolean.valueOf(repetirAnimacao) : null;
            r48 r48VarU = u(model3D.getOclusao());
            Set<Integer> partesOcultas = model3D.getPartesOcultas();
            if (partesOcultas.isEmpty()) {
                partesOcultas = null;
            }
            List listV0 = partesOcultas != null ? wp1.V0(partesOcultas) : null;
            Map<Integer, MaterialDoModelo> materiais = model3D.getMateriais();
            if (materiais.isEmpty()) {
                materiais = null;
            }
            if (materiais != null) {
                TreeMap treeMap = new TreeMap(materiais);
                arrayList3 = new ArrayList(treeMap.size());
                for (Map.Entry entry : treeMap.entrySet()) {
                    Integer num = (Integer) entry.getKey();
                    MaterialDoModelo materialDoModelo = (MaterialDoModelo) entry.getValue();
                    materialDoModelo.getClass();
                    num.getClass();
                    arrayList3.add(t(materialDoModelo, num.intValue()));
                }
            }
            return new k62("model3d", f30VarK4, (String) null, (Map) null, (f30) null, (f30) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (s52) null, (String) null, (Boolean) null, (vq4) null, uri, (String) null, (Long) null, (String) null, (Long) null, displayName, (f30) null, (Boolean) null, (ArrayList) null, (vc7) null, (f30) null, (String) null, (String) null, (x26) null, (Boolean) null, (Boolean) null, (f30) null, (Boolean) null, f30VarK2, f30VarK3, f30VarK5, f30VarK6, f30VarK7, f30VarK8, boolValueOf, f30VarK9, f30VarK10, f30VarK11, numValueOf, f30VarK12, boolValueOf2, r48VarU, listV0, arrayList3, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Float) null, (Integer) null, (Integer) null, str, (iib) null, (ArrayList) null, (String) null, (f30) null, (sy7) null, (db0) null, (Float) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (f30) null, (xc1) null, (String) null, (String) null, (f30) null, (Boolean) null, (f30) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (List) null, -4, 67100415, -1049600, 65535);
        }
        if (layerContent instanceof LayerContent.Audio) {
            LayerContent.Audio audio = (LayerContent.Audio) layerContent;
            String uri2 = audio.getUri();
            String displayName2 = audio.getDisplayName();
            long sourceInPointUs = audio.getSourceInPointUs();
            long sourceDurationUs = audio.getSourceDurationUs();
            f30 f30VarK13 = k(audio.getGain());
            boolean muted = audio.getMuted();
            List<EfeitoDeAudioDef> efeitosDeAudio = audio.getEfeitosDeAudio();
            ArrayList arrayList4 = new ArrayList(xp1.Q(efeitosDeAudio, 10));
            Iterator<T> it = efeitosDeAudio.iterator();
            while (it.hasNext()) {
                arrayList4.add(o((EfeitoDeAudioDef) it.next()));
            }
            ArrayList arrayList5 = arrayList4.isEmpty() ? null : arrayList4;
            Animated<Float> speed = audio.getSpeed();
            if (!speed.isAnimated() && speed.getStaticValue().floatValue() == 1.0f) {
                speed = null;
            }
            return new k62(MediaStreamTrack.AUDIO_TRACK_KIND, (f30) null, (String) null, (Map) null, (f30) null, (f30) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (s52) null, (String) null, (Boolean) null, (vq4) null, uri2, (String) null, Long.valueOf(sourceInPointUs), (String) null, Long.valueOf(sourceDurationUs), displayName2, f30VarK13, Boolean.valueOf(muted), arrayList5, (vc7) null, (f30) null, (String) null, audio.getSomDoTempo() != SomDoTempo.ACOMPANHAR ? audio.getSomDoTempo().name() : null, (x26) null, (Boolean) null, (Boolean) null, speed != null ? k(speed) : null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (Integer) null, (f30) null, (Boolean) null, (r48) null, (List) null, (ArrayList) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (iib) null, (ArrayList) null, (String) null, (f30) null, (sy7) null, (db0) null, (Float) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (f30) null, (xc1) null, (String) null, (String) null, (f30) null, (Boolean) null, (f30) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (List) null, -2, -17954049, -1, 65535);
        }
        if (layerContent instanceof LayerContent.Shape) {
            LayerContent.Shape shape = (LayerContent.Shape) layerContent;
            String shapeId = shape.getShapeId();
            Map<String, Animated<?>> params = shape.getParams();
            LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(params.size()));
            Iterator<T> it2 = params.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                linkedHashMap.put(entry2.getKey(), k((Animated) entry2.getValue()));
            }
            f30 f30VarK14 = k(shape.getFill());
            f30 f30VarK15 = k(shape.getStrokeColor());
            f30 f30VarK16 = k(shape.getStrokeWidth());
            String strName = shape.getModoDoPreenchimento() != ModoDePreenchimento.COR ? shape.getModoDoPreenchimento().name() : null;
            String strName2 = shape.getGradienteTipo().name();
            f30 f30VarK17 = k(shape.getGradienteCor1());
            f30 f30VarK18 = k(shape.getGradienteCor2());
            f30 f30VarK19 = k(shape.getGradienteAngulo());
            f30 f30VarK20 = k(shape.getGradienteEscala());
            String midiaDoPreenchimento = shape.getMidiaDoPreenchimento();
            boolean sombraLigada = shape.getSombraLigada();
            Boolean boolValueOf3 = sombraLigada ? Boolean.valueOf(sombraLigada) : null;
            f30 f30VarK21 = k(shape.getSombraCor());
            f30 f30VarK22 = k(shape.getSombraDistancia());
            f30 f30VarK23 = k(shape.getSombraAngulo());
            f30 f30VarK24 = k(shape.getSombraSuavidade());
            Animated<CaminhoVetorial> caminho = shape.getCaminho();
            if (!shape.getEhDesenho()) {
                caminho = null;
            }
            f30 f30VarK25 = caminho != null ? k(caminho) : null;
            AparoDoCaminho aparo = shape.getAparo();
            f30 f30VarK26 = (aparo == null || (inicio = aparo.getInicio()) == null) ? null : k(inicio);
            AparoDoCaminho aparo2 = shape.getAparo();
            f30 f30VarK27 = (aparo2 == null || (fim = aparo2.getFim()) == null) ? null : k(fim);
            AparoDoCaminho aparo3 = shape.getAparo();
            f30 f30VarK28 = (aparo3 == null || (deslocamento = aparo3.getDeslocamento()) == null) ? null : k(deslocamento);
            AparoDoCaminho aparo4 = shape.getAparo();
            if (aparo4 != null) {
                boolean umDepoisDoOutro = aparo4.getUmDepoisDoOutro();
                Boolean boolValueOf4 = Boolean.valueOf(umDepoisDoOutro);
                if (umDepoisDoOutro) {
                    bool = boolValueOf4;
                } else {
                    bool = null;
                }
            } else {
                bool = null;
            }
            return new k62(TransformadorDeTexto.PARAM_SHAPE, (f30) null, shapeId, linkedHashMap, f30VarK14, f30VarK15, f30VarK16, strName, strName2, f30VarK17, f30VarK18, f30VarK19, f30VarK20, midiaDoPreenchimento, boolValueOf3, f30VarK21, f30VarK22, f30VarK23, f30VarK24, f30VarK25, f30VarK26, f30VarK27, f30VarK28, bool, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (s52) null, (String) null, (Boolean) null, (vq4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (f30) null, (Boolean) null, (ArrayList) null, (vc7) null, (f30) null, (String) null, (String) null, (x26) null, (Boolean) null, (Boolean) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (Integer) null, (f30) null, (Boolean) null, (r48) null, (List) null, (ArrayList) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (iib) null, (ArrayList) null, (String) null, (f30) null, (sy7) null, (db0) null, (Float) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (f30) null, (xc1) null, (String) null, (String) null, (f30) null, (Boolean) null, (f30) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (List) null, -16777214, -1, -1, 65535);
        }
        if (layerContent instanceof LayerContent.Text) {
            LayerContent.Text text = (LayerContent.Text) layerContent;
            String text2 = text.getText();
            f30 f30VarK29 = k(text.getFontSize());
            f30 f30VarK30 = k(text.getColor());
            String fontFamily = text.getFontFamily();
            String strName3 = text.getAlignment().name();
            f30 f30VarK31 = k(text.getLetterSpacing());
            f30 f30VarK32 = k(text.getLineHeight());
            f30 f30VarK33 = k(text.getStrokeColor());
            f30 f30VarK34 = k(text.getStrokeWidth());
            boolean outlineOnly = text.getOutlineOnly();
            Boolean boolValueOf5 = outlineOnly ? Boolean.valueOf(outlineOnly) : null;
            boolean contornoPorCima = text.getContornoPorCima();
            Boolean boolValueOf6 = contornoPorCima ? Boolean.valueOf(contornoPorCima) : null;
            Vec2 origemNaLinhaDeBase = text.getOrigemNaLinhaDeBase();
            List listD = origemNaLinhaDeBase != null ? u36.D(Float.valueOf(origemNaLinhaDeBase.getX()), Float.valueOf(origemNaLinhaDeBase.getY())) : null;
            boolean entrelinhaPeloTamanho = text.getEntrelinhaPeloTamanho();
            Boolean boolValueOf7 = entrelinhaPeloTamanho ? Boolean.valueOf(entrelinhaPeloTamanho) : null;
            boolean vertical = text.getVertical();
            Boolean boolValueOf8 = vertical ? Boolean.valueOf(vertical) : null;
            List<TrechoDoTexto> trechos = text.getTrechos();
            if (trechos.isEmpty()) {
                trechos = null;
            }
            if (trechos != null) {
                ArrayList arrayList6 = new ArrayList(xp1.Q(trechos, 10));
                for (TrechoDoTexto trechoDoTexto : trechos) {
                    int inicio2 = trechoDoTexto.getInicio();
                    int fim2 = trechoDoTexto.getFim();
                    String fontFamily2 = trechoDoTexto.getFontFamily();
                    float escala = trechoDoTexto.getEscala();
                    Float fValueOf = Float.valueOf(escala);
                    if (escala == 1.0f) {
                        fValueOf = null;
                    }
                    arrayList6.add(new xyb(inicio2, fim2, fontFamily2, fValueOf));
                }
                arrayList = arrayList6;
            } else {
                arrayList = null;
            }
            long entradaUs = text.getEntradaUs();
            Long lValueOf = entradaUs != 0 ? Long.valueOf(entradaUs) : null;
            Contador contador = text.getContador();
            s52 s52Var = contador != null ? new s52(contador.getModo().name(), contador.getDe(), contador.getAte(), contador.getDuracaoUs(), contador.getAtrasoUs(), n(contador.getEasing()), contador.getCasas(), contador.getMarcaDecimal(), contador.getSeparadorDeMilhar(), contador.getPrefixo(), contador.getSufixo(), contador.getZerosAEsquerda(), contador.getSinal().name(), contador.getMostrarHoras(), contador.getCasasNoTempo()) : null;
            io4 expressaoDoTexto = text.getExpressaoDoTexto();
            String strB = expressaoDoTexto != null ? expressaoDoTexto.b() : null;
            Boolean bool2 = (text.getExpressaoDoTexto() == null || text.getExpressaoDoTextoAtiva()) ? null : Boolean.FALSE;
            FalaNoTexto fala = text.getFala();
            if (fala != null) {
                List<PalavraFalada> palavras = fala.getPalavras();
                ArrayList arrayList7 = new ArrayList(xp1.Q(palavras, 10));
                for (PalavraFalada palavraFalada : palavras) {
                    arrayList7.add(new yq8(palavraFalada.getTexto(), palavraFalada.getInicioUs(), palavraFalada.getFimUs()));
                }
                long trecho = fala.getTrecho();
                RgbaColor corDaPalavraAtual = fala.getCorDaPalavraAtual();
                List listD2 = corDaPalavraAtual != null ? u36.D(Float.valueOf(corDaPalavraAtual.getR()), Float.valueOf(corDaPalavraAtual.getG()), Float.valueOf(corDaPalavraAtual.getB()), Float.valueOf(corDaPalavraAtual.getA())) : null;
                float escalaDaPalavraAtual = fala.getEscalaDaPalavraAtual();
                Float fValueOf2 = escalaDaPalavraAtual == 1.0f ? null : Float.valueOf(escalaDaPalavraAtual);
                boolean revelarAoFalar = fala.getRevelarAoFalar();
                Boolean boolValueOf9 = revelarAoFalar ? Boolean.valueOf(revelarAoFalar) : null;
                boolean popAoFalar = fala.getPopAoFalar();
                vq4Var = new vq4(arrayList7, trecho, listD2, fValueOf2, boolValueOf9, popAoFalar ? Boolean.valueOf(popAoFalar) : null);
            } else {
                vq4Var = null;
            }
            TextAnimation animation = text.getAnimation();
            iib iibVar = animation != null ? new iib(animation.getAnimator().name(), animation.getUnit().name(), animation.getDurationUs(), animation.getStaggerUs(), animation.getDelayUs(), n(animation.getEasing()), animation.getReversed(), animation.getVelocidade(), animation.getBlur()) : null;
            List<AnimadorDeTexto> animadores = text.getAnimadores();
            if (animadores.isEmpty()) {
                animadores = null;
            }
            if (animadores != null) {
                ArrayList arrayList8 = new ArrayList(xp1.Q(animadores, 10));
                Iterator<T> it3 = animadores.iterator();
                while (it3.hasNext()) {
                    arrayList8.add(g((AnimadorDeTexto) it3.next()));
                }
                arrayList2 = arrayList8;
            } else {
                arrayList2 = null;
            }
            String strName4 = text.getAgrupamentoDaAncora() != AgrupamentoDaAncora.LETRA ? text.getAgrupamentoDaAncora().name() : null;
            Animated<Vec2> alinhamentoDoAgrupamento = text.getAlinhamentoDoAgrupamento();
            f30 f30VarK35 = alinhamentoDoAgrupamento != null ? k(alinhamentoDoAgrupamento) : null;
            NotaDeResgate notaDeResgate = text.getNotaDeResgate();
            sy7 sy7Var = notaDeResgate != null ? new sy7(k(notaDeResgate.getSemente()), notaDeResgate.getRotacaoMaxGraus(), notaDeResgate.getEscalaVariacao(), notaDeResgate.getDeslocamentoMaxPx(), notaDeResgate.getMostrarRetalho(), notaDeResgate.getAnimado(), notaDeResgate.getIntervaloUs(), Boolean.valueOf(notaDeResgate.getAnimarEntrada()), Long.valueOf(notaDeResgate.getDuracaoDaEntradaUs()), Long.valueOf(notaDeResgate.getAtrasoEntreLetrasUs())) : null;
            ArcoIrisDoTexto arcoIris = text.getArcoIris();
            if (arcoIris != null) {
                List<RgbaColor> cores = arcoIris.getCores();
                ArrayList arrayList9 = new ArrayList(xp1.Q(cores, 10));
                for (RgbaColor rgbaColor : cores) {
                    arrayList9.add(u36.D(Float.valueOf(rgbaColor.getR()), Float.valueOf(rgbaColor.getG()), Float.valueOf(rgbaColor.getB()), Float.valueOf(rgbaColor.getA())));
                }
                db0Var = new db0(arrayList9, arcoIris.getNumeroDeCores(), arcoIris.getAleatorio(), arcoIris.getSemente(), arcoIris.getAutomatico(), arcoIris.getVelocidadeAutomaticaGrausPorSegundo(), k(arcoIris.getOffsetGraus()));
            } else {
                db0Var = null;
            }
            return new k62("text", f30VarK30, (String) null, (Map) null, (f30) null, f30VarK33, f30VarK34, (String) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, listD, boolValueOf7, boolValueOf8, arrayList, text2, f30VarK29, fontFamily, strName3, f30VarK31, f30VarK32, boolValueOf5, boolValueOf6, s52Var, strB, bool2, vq4Var, (String) null, (String) null, lValueOf, (String) null, (Long) null, (String) null, (f30) null, (Boolean) null, (ArrayList) null, (vc7) null, (f30) null, (String) null, (String) null, (x26) null, (Boolean) null, (Boolean) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (Integer) null, (f30) null, (Boolean) null, (r48) null, (List) null, (ArrayList) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, iibVar, arrayList2, strName4, f30VarK35, sy7Var, db0Var, (Float) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (f30) null, (xc1) null, (String) null, (String) null, (f30) null, (Boolean) null, (f30) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (List) null, 16777116, -1280, -132120577, 65535);
        }
        if (!(layerContent instanceof LayerContent.Media)) {
            if (v36.o(layerContent, LayerContent.Group.INSTANCE)) {
                return new k62("group", (f30) null, (String) null, (Map) null, (f30) null, (f30) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (s52) null, (String) null, (Boolean) null, (vq4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (f30) null, (Boolean) null, (ArrayList) null, (vc7) null, (f30) null, (String) null, (String) null, (x26) null, (Boolean) null, (Boolean) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (Integer) null, (f30) null, (Boolean) null, (r48) null, (List) null, (ArrayList) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (iib) null, (ArrayList) null, (String) null, (f30) null, (sy7) null, (db0) null, (Float) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (f30) null, (xc1) null, (String) null, (String) null, (f30) null, (Boolean) null, (f30) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (List) null, -2, -1, -1, 65535);
            }
            if (v36.o(layerContent, LayerContent.Adjustment.INSTANCE)) {
                return new k62("adjustment", (f30) null, (String) null, (Map) null, (f30) null, (f30) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (s52) null, (String) null, (Boolean) null, (vq4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (f30) null, (Boolean) null, (ArrayList) null, (vc7) null, (f30) null, (String) null, (String) null, (x26) null, (Boolean) null, (Boolean) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (Integer) null, (f30) null, (Boolean) null, (r48) null, (List) null, (ArrayList) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (iib) null, (ArrayList) null, (String) null, (f30) null, (sy7) null, (db0) null, (Float) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (f30) null, (xc1) null, (String) null, (String) null, (f30) null, (Boolean) null, (f30) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (List) null, -2, -1, -1, 65535);
            }
            if (v36.o(layerContent, LayerContent.Nulo.INSTANCE)) {
                return new k62("null", (f30) null, (String) null, (Map) null, (f30) null, (f30) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (s52) null, (String) null, (Boolean) null, (vq4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (f30) null, (Boolean) null, (ArrayList) null, (vc7) null, (f30) null, (String) null, (String) null, (x26) null, (Boolean) null, (Boolean) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (Integer) null, (f30) null, (Boolean) null, (r48) null, (List) null, (ArrayList) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (iib) null, (ArrayList) null, (String) null, (f30) null, (sy7) null, (db0) null, (Float) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (f30) null, (xc1) null, (String) null, (String) null, (f30) null, (Boolean) null, (f30) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (List) null, -2, -1, -1, 65535);
            }
            if (layerContent instanceof LayerContent.Camera) {
                return new k62("camera", (f30) null, (String) null, (Map) null, (f30) null, (f30) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (s52) null, (String) null, (Boolean) null, (vq4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (f30) null, (Boolean) null, (ArrayList) null, (vc7) null, (f30) null, (String) null, (String) null, (x26) null, (Boolean) null, (Boolean) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (Integer) null, (f30) null, (Boolean) null, (r48) null, (List) null, (ArrayList) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (iib) null, (ArrayList) null, (String) null, (f30) null, (sy7) null, (db0) null, (Float) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (f30) null, l(((LayerContent.Camera) layerContent).getCamera()), (String) null, (String) null, (f30) null, (Boolean) null, (f30) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (List) null, -2, -1, -1, 65519);
            }
            if (layerContent instanceof LayerContent.Midi) {
                LayerContent.Midi midi = (LayerContent.Midi) layerContent;
                String nome = midi.getNome();
                String uri3 = midi.getUri();
                String str2 = uri3.length() == 0 ? null : uri3;
                String strEncodeToString = Base64.getEncoder().encodeToString(midi.getDados());
                long sourceInPointUs2 = midi.getSourceInPointUs();
                long sourceDurationUs2 = midi.getSourceDurationUs();
                String strName5 = midi.getEstilo().name();
                f30 f30VarK36 = k(midi.getJanela());
                boolean corPorFaixa = midi.getCorPorFaixa();
                f30 f30VarK37 = k(midi.getCor());
                f30 f30VarK38 = k(midi.getFundo());
                boolean teclado = midi.getTeclado();
                boolean pianoInteiro = midi.getPianoInteiro();
                f30 f30VarK39 = k(midi.getArredondamento());
                f30 f30VarK40 = k(midi.getBrilho());
                boolean esconderBateria = midi.getEsconderBateria();
                List listV1 = wp1.V0(midi.getFaixasOcultas());
                return new k62("midi", f30VarK37, (String) null, (Map) null, (f30) null, (f30) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (s52) null, (String) null, (Boolean) null, (vq4) null, str2, (String) null, Long.valueOf(sourceInPointUs2), (String) null, Long.valueOf(sourceDurationUs2), nome, (f30) null, (Boolean) null, (ArrayList) null, (vc7) null, (f30) null, (String) null, (String) null, (x26) null, (Boolean) null, (Boolean) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (Integer) null, (f30) null, (Boolean) null, (r48) null, (List) null, (ArrayList) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (iib) null, (ArrayList) null, (String) null, (f30) null, (sy7) null, (db0) null, (Float) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (f30) null, (xc1) null, strEncodeToString, strName5, f30VarK36, Boolean.valueOf(corPorFaixa), f30VarK38, Boolean.valueOf(teclado), Boolean.valueOf(pianoInteiro), f30VarK39, f30VarK40, Boolean.valueOf(esconderBateria), listV1.isEmpty() ? null : listV1, -4, -13569, -1, 31);
            }
            if (layerContent instanceof LayerContent.Luz) {
                LayerContent.Luz luz = (LayerContent.Luz) layerContent;
                return new k62("light", k(luz.getColor()), (String) null, (Map) null, (f30) null, (f30) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (s52) null, (String) null, (Boolean) null, (vq4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (f30) null, (Boolean) null, (ArrayList) null, (vc7) null, (f30) null, (String) null, (String) null, (x26) null, (Boolean) null, (Boolean) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (Integer) null, (f30) null, (Boolean) null, (r48) null, (List) null, (ArrayList) null, luz.getTipo().name(), k(luz.getIntensidade()), k(luz.getAlcance()), k(luz.getAbertura()), k(luz.getSuavidade()), k(luz.getQueda()), luz.getQuedaNoAe(), luz.getRaioNoAe(), (Integer) null, (Integer) null, (String) null, (iib) null, (ArrayList) null, (String) null, (f30) null, (sy7) null, (db0) null, (Float) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (f30) null, (xc1) null, (String) null, (String) null, (f30) null, (Boolean) null, (f30) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (List) null, -4, -1, -261121, 65535);
            }
            if (!(layerContent instanceof LayerContent.Osso)) {
                throw new yu1();
            }
            LayerContent.Osso osso = (LayerContent.Osso) layerContent;
            Float fValueOf3 = Float.valueOf(osso.getComprimento());
            ConfiguracaoDeIK ik = osso.getIk();
            Boolean boolValueOf10 = ik != null ? Boolean.valueOf(ik.getAtivo()) : null;
            ConfiguracaoDeIK ik2 = osso.getIk();
            f30 f30VarK41 = (ik2 == null || (alvo = ik2.getAlvo()) == null) ? null : k(alvo);
            ConfiguracaoDeIK ik3 = osso.getIk();
            f30 f30VarK42 = (ik3 == null || (peso = ik3.getPeso()) == null) ? null : k(peso);
            ConfiguracaoDeIK ik4 = osso.getIk();
            Boolean boolValueOf11 = ik4 != null ? Boolean.valueOf(ik4.getSentidoHorario()) : null;
            ConfiguracaoDeIK ik5 = osso.getIk();
            Boolean boolValueOf12 = ik5 != null ? Boolean.valueOf(ik5.getEsticar()) : null;
            ConfiguracaoDeIK ik6 = osso.getIk();
            Boolean boolValueOf13 = ik6 != null ? Boolean.valueOf(ik6.getAlvoPlantado()) : null;
            ConfiguracaoDeIK ik7 = osso.getIk();
            Boolean boolValueOf14 = ik7 != null ? Boolean.valueOf(ik7.getPontaPresa()) : null;
            ConfiguracaoDeIK ik8 = osso.getIk();
            if (ik8 != null && (giroDaPonta = ik8.getGiroDaPonta()) != null) {
                f30VarK = k(giroDaPonta);
            }
            return new k62("bone", (f30) null, (String) null, (Map) null, (f30) null, (f30) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (s52) null, (String) null, (Boolean) null, (vq4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (f30) null, (Boolean) null, (ArrayList) null, (vc7) null, (f30) null, (String) null, (String) null, (x26) null, (Boolean) null, (Boolean) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (Integer) null, (f30) null, (Boolean) null, (r48) null, (List) null, (ArrayList) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (iib) null, (ArrayList) null, (String) null, (f30) null, (sy7) null, (db0) null, fValueOf3, boolValueOf10, f30VarK41, f30VarK42, boolValueOf11, boolValueOf12, boolValueOf13, boolValueOf14, f30VarK, (xc1) null, (String) null, (String) null, (f30) null, (Boolean) null, (f30) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (List) null, -2, -1, 134217727, 65520);
        }
        LayerContent.Media media = (LayerContent.Media) layerContent;
        String uri4 = media.getUri();
        String assetId = media.getAssetId();
        String strName6 = media.getKind().name();
        long sourceInPointUs3 = media.getSourceInPointUs();
        long sourceDurationUs3 = media.getSourceDurationUs();
        f30 f30VarK43 = k(media.getSpeed());
        boolean reversed = media.getReversed();
        Boolean boolValueOf15 = reversed ? Boolean.valueOf(reversed) : null;
        f30 f30VarK44 = k(media.getGain());
        boolean muted2 = media.getMuted();
        Boolean boolValueOf16 = muted2 ? Boolean.valueOf(muted2) : null;
        List<EfeitoDeAudioDef> efeitosDeAudio2 = media.getEfeitosDeAudio();
        ArrayList arrayList10 = new ArrayList(xp1.Q(efeitosDeAudio2, 10));
        Iterator<T> it4 = efeitosDeAudio2.iterator();
        while (it4.hasNext()) {
            arrayList10.add(o((EfeitoDeAudioDef) it4.next()));
        }
        ArrayList arrayList11 = arrayList10.isEmpty() ? null : arrayList10;
        MatteDeVideo matte = media.getMatte();
        vc7 vc7Var = matte != null ? new vc7(matte.getArquivo(), matte.getAtivo(), matte.getInvertido(), matte.getContrair(), matte.getDureza(), matte.getDescontaminar(), matte.getExato()) : null;
        Animated<Double> remap = media.getRemap();
        f30 f30VarK45 = remap != null ? k(remap) : null;
        String strName7 = media.getMetodoDeQuadro() != MetodoDeQuadro.QUADROS_INTEIROS ? media.getMetodoDeQuadro().name() : null;
        String strName8 = media.getSomDoTempo() != SomDoTempo.ACOMPANHAR ? media.getSomDoTempo().name() : null;
        boolean emLaco = media.getEmLaco();
        Boolean boolValueOf17 = emLaco ? Boolean.valueOf(emLaco) : null;
        boolean realceDaTopaz = media.getRealceDaTopaz();
        Boolean boolValueOf18 = realceDaTopaz ? Boolean.valueOf(realceDaTopaz) : null;
        AjustesDeInterpolacao interpolacao = media.getInterpolacao();
        if (v36.o(interpolacao, new AjustesDeInterpolacao(null, 0.0f, 0.0f, false, false, false, null, null, false, false, null, null, null, false, 0.0f, false, 65535, null))) {
            interpolacao = null;
        }
        if (interpolacao != null) {
            String strName9 = interpolacao.getQualidade().name();
            Float fValueOf4 = Float.valueOf(interpolacao.getSensibilidade());
            Float fValueOf5 = Float.valueOf(interpolacao.getLimiteDeErro());
            Boolean boolValueOf19 = Boolean.valueOf(interpolacao.getRealce());
            Boolean boolValueOf20 = Boolean.valueOf(interpolacao.getBordaInteligente());
            Boolean boolValueOf21 = Boolean.valueOf(interpolacao.getMisturaPonderada());
            String strName10 = interpolacao.getVer().name();
            String strName11 = interpolacao.getWarping().name();
            Boolean boolValueOf22 = Boolean.valueOf(interpolacao.getComProfundidade());
            Boolean boolValueOf23 = Boolean.valueOf(interpolacao.getSepararPelaMatte());
            List<String> pontosGuia = interpolacao.getPontosGuia();
            List<String> list = pontosGuia.isEmpty() ? null : pontosGuia;
            List<Long> cortes = interpolacao.getCortes();
            List<Long> list2 = cortes.isEmpty() ? null : cortes;
            List<Long> repetidos = interpolacao.getRepetidos();
            List<Long> list3 = repetidos.isEmpty() ? null : repetidos;
            Boolean boolValueOf24 = Boolean.valueOf(interpolacao.getIgnorarRepetidos());
            float taxaDeEntrada = interpolacao.getTaxaDeEntrada();
            Float fValueOf6 = taxaDeEntrada > 0.0f ? Float.valueOf(taxaDeEntrada) : null;
            boolean remapDoTwixtor = interpolacao.getRemapDoTwixtor();
            x26Var = new x26(strName9, fValueOf4, fValueOf5, boolValueOf19, boolValueOf20, boolValueOf21, strName10, strName11, boolValueOf22, boolValueOf23, list, list2, list3, boolValueOf24, fValueOf6, remapDoTwixtor ? Boolean.valueOf(remapDoTwixtor) : null);
        } else {
            x26Var = null;
        }
        return new k62("media", (f30) null, (String) null, (Map) null, (f30) null, (f30) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (f30) null, (String) null, (String) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (s52) null, (String) null, (Boolean) null, (vq4) null, uri4, assetId, Long.valueOf(sourceInPointUs3), strName6, Long.valueOf(sourceDurationUs3), (String) null, f30VarK44, boolValueOf16, arrayList11, vc7Var, f30VarK45, strName7, strName8, x26Var, boolValueOf17, boolValueOf18, f30VarK43, boolValueOf15, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (Boolean) null, (f30) null, (f30) null, (f30) null, (Integer) null, (f30) null, (Boolean) null, (r48) null, (List) null, (ArrayList) null, (String) null, (f30) null, (f30) null, (f30) null, (f30) null, (f30) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (iib) null, (ArrayList) null, (String) null, (f30) null, (sy7) null, (db0) null, (Float) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (f30) null, (xc1) null, (String) null, (String) null, (f30) null, (Boolean) null, (f30) null, (Boolean) null, (Boolean) null, (f30) null, (f30) null, (Boolean) null, (List) null, -2, -67100417, -1, 65535);
    }

    public static final f43 n(Easing easing) {
        easing.getClass();
        if (easing.equals(Easing.Linear.INSTANCE)) {
            return new f43("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254);
        }
        if (easing.equals(Easing.Hold.INSTANCE)) {
            return new f43("hold", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254);
        }
        if (easing instanceof Easing.CubicBezier) {
            Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
            return new f43("bezier", cubicBezier.getX1(), cubicBezier.getY1(), cubicBezier.getX2(), cubicBezier.getY2(), cubicBezier.getLabel(), (List) null, (Boolean) null, 192);
        }
        if (!(easing instanceof CurvaAvancada)) {
            iu2.e();
            return null;
        }
        CurvaAvancada curvaAvancada = (CurvaAvancada) easing;
        boolean z = easing instanceof Invertida;
        return new f43(curvaAvancada.getTipo(), 0.0f, 0.0f, 0.0f, 0.0f, (String) null, curvaAvancada.getNumeros(), z ? Boolean.valueOf(z) : null, 62);
    }

    public static final tz3 o(EfeitoDeAudioDef efeitoDeAudioDef) {
        efeitoDeAudioDef.getClass();
        String tipo = efeitoDeAudioDef.getTipo();
        Map<String, Float> params = efeitoDeAudioDef.getParams();
        boolean ativo = efeitoDeAudioDef.getAtivo();
        Map<String, Animated<Float>> animados = efeitoDeAudioDef.getAnimados();
        LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(animados.size()));
        Iterator<T> it = animados.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), k((Animated) entry.getValue()));
        }
        if (linkedHashMap.isEmpty()) {
            linkedHashMap = null;
        }
        return new tz3(tipo, params, ativo, linkedHashMap);
    }

    public static final o44 p(EffectInstance effectInstance) {
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        LinkedHashMap linkedHashMap3;
        LinkedHashMap linkedHashMap4;
        LinkedHashMap linkedHashMap5;
        effectInstance.getClass();
        String id = effectInstance.getId();
        String manifestId = effectInstance.getManifestId();
        boolean enabled = effectInstance.getEnabled();
        String nomeImportado = effectInstance.getNomeImportado();
        Map<String, Animated<?>> values = effectInstance.getValues();
        LinkedHashMap linkedHashMap6 = new LinkedHashMap(ba7.A0(values.size()));
        Iterator<T> it = values.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap6.put(entry.getKey(), k((Animated) entry.getValue()));
        }
        Map<String, String> layerRefs = effectInstance.getLayerRefs();
        if (layerRefs.isEmpty()) {
            layerRefs = null;
        }
        Map mapQ0 = layerRefs != null ? aa7.Q0(layerRefs) : null;
        Map<String, ColorCurve> curves = effectInstance.getCurves();
        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
        for (Map.Entry<String, ColorCurve> entry2 : curves.entrySet()) {
            if (!entry2.getValue().isIdentity()) {
                linkedHashMap7.put(entry2.getKey(), entry2.getValue());
            }
        }
        if (linkedHashMap7.isEmpty()) {
            linkedHashMap7 = null;
        }
        if (linkedHashMap7 != null) {
            linkedHashMap = new LinkedHashMap(ba7.A0(linkedHashMap7.size()));
            for (Map.Entry entry3 : linkedHashMap7.entrySet()) {
                Object key = entry3.getKey();
                ColorCurve colorCurve = (ColorCurve) entry3.getValue();
                linkedHashMap.put(key, new xm2(a(colorCurve.getMaster()), a(colorCurve.getRed()), a(colorCurve.getGreen()), a(colorCurve.getBlue())));
            }
        } else {
            linkedHashMap = null;
        }
        Map<String, CicloDeCores> ciclos = effectInstance.getCiclos();
        if (ciclos.isEmpty()) {
            ciclos = null;
        }
        if (ciclos != null) {
            LinkedHashMap linkedHashMap8 = new LinkedHashMap(ba7.A0(ciclos.size()));
            Iterator<T> it2 = ciclos.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry4 = (Map.Entry) it2.next();
                Object key2 = entry4.getKey();
                CicloDeCores cicloDeCores = (CicloDeCores) entry4.getValue();
                cicloDeCores.getClass();
                List<ParadaDeCor> paradas = cicloDeCores.getParadas();
                ArrayList arrayList = new ArrayList();
                for (ParadaDeCor paradaDeCor : paradas) {
                    bq1.U(arrayList, u36.D(Float.valueOf(paradaDeCor.getPosicao()), Float.valueOf(paradaDeCor.getCor().getR()), Float.valueOf(paradaDeCor.getCor().getG()), Float.valueOf(paradaDeCor.getCor().getB()), Float.valueOf(paradaDeCor.getCor().getA())));
                    linkedHashMap = linkedHashMap;
                    id = id;
                }
                linkedHashMap8.put(key2, new mk1(arrayList, cicloDeCores.getInterpolar()));
                linkedHashMap = linkedHashMap;
                id = id;
            }
            linkedHashMap2 = linkedHashMap8;
        } else {
            linkedHashMap2 = null;
        }
        LinkedHashMap linkedHashMap9 = linkedHashMap;
        String str = id;
        Map<String, LutEscolhida> luts = effectInstance.getLuts();
        if (luts.isEmpty()) {
            luts = null;
        }
        if (luts != null) {
            LinkedHashMap linkedHashMap10 = new LinkedHashMap(ba7.A0(luts.size()));
            Iterator<T> it3 = luts.entrySet().iterator();
            while (it3.hasNext()) {
                Map.Entry entry5 = (Map.Entry) it3.next();
                Object key3 = entry5.getKey();
                LutEscolhida lutEscolhida = (LutEscolhida) entry5.getValue();
                String arquivo = lutEscolhida.getArquivo();
                String nome = lutEscolhida.getNome();
                String strEncodeToString = Base64.getEncoder().encodeToString(lutEscolhida.getDados());
                strEncodeToString.getClass();
                linkedHashMap10.put(key3, new p77(arquivo, nome, strEncodeToString));
            }
            linkedHashMap3 = linkedHashMap10;
        } else {
            linkedHashMap3 = null;
        }
        Map<String, byte[]> flares = effectInstance.getFlares();
        if (flares.isEmpty()) {
            flares = null;
        }
        if (flares != null) {
            LinkedHashMap linkedHashMap11 = new LinkedHashMap(ba7.A0(flares.size()));
            Iterator<T> it4 = flares.entrySet().iterator();
            while (it4.hasNext()) {
                Map.Entry entry6 = (Map.Entry) it4.next();
                linkedHashMap11.put(entry6.getKey(), Base64.getEncoder().encodeToString((byte[]) entry6.getValue()));
            }
            linkedHashMap4 = linkedHashMap11;
        } else {
            linkedHashMap4 = null;
        }
        Map<String, byte[]> cenas = effectInstance.getCenas();
        if (cenas.isEmpty()) {
            cenas = null;
        }
        if (cenas != null) {
            LinkedHashMap linkedHashMap12 = new LinkedHashMap(ba7.A0(cenas.size()));
            Iterator<T> it5 = cenas.entrySet().iterator();
            while (it5.hasNext()) {
                Map.Entry entry7 = (Map.Entry) it5.next();
                linkedHashMap12.put(entry7.getKey(), Base64.getEncoder().encodeToString((byte[]) entry7.getValue()));
            }
            linkedHashMap5 = linkedHashMap12;
        } else {
            linkedHashMap5 = null;
        }
        return new o44(str, manifestId, enabled, linkedHashMap6, mapQ0, linkedHashMap9, linkedHashMap2, nomeImportado, linkedHashMap3, linkedHashMap4, linkedHashMap5, EfeitosDoUsuario.INSTANCE.xmlDe(effectInstance.getManifestId()));
    }

    public static final nh6 q(Layer layer) {
        su9 su9Var;
        ArrayList arrayList;
        kv9 kv9Var;
        layer.getClass();
        String id = layer.getId();
        String name = layer.getName();
        k62 k62VarM = m(layer.getContent());
        Transform transform = layer.getTransform();
        transform.getClass();
        f30 f30VarK = k(transform.getPosition());
        f30 f30VarK2 = k(transform.getScale());
        f30 f30VarK3 = k(transform.getRotation());
        f30 f30VarK4 = k(transform.getAnchor());
        f30 f30VarK5 = k(transform.getOpacity());
        f30 f30VarK6 = k(transform.getSkew());
        f30 f30VarK7 = k(transform.getPositionZ());
        f30 f30VarK8 = k(transform.getRotationX());
        f30 f30VarK9 = k(transform.getRotationY());
        float escalaZ = transform.getEscalaZ();
        Float fValueOf = escalaZ == 1.0f ? null : Float.valueOf(escalaZ);
        float ancoraZ = transform.getAncoraZ();
        gxb gxbVar = new gxb(f30VarK, f30VarK2, f30VarK3, f30VarK4, f30VarK5, f30VarK6, f30VarK7, f30VarK8, f30VarK9, fValueOf, ancoraZ == 0.0f ? null : Float.valueOf(ancoraZ));
        int id2 = layer.getBlendMode().getId();
        List<EffectInstance> effects = layer.getEffects();
        ArrayList arrayList2 = new ArrayList(xp1.Q(effects, 10));
        Iterator<T> it = effects.iterator();
        while (it.hasNext()) {
            arrayList2.add(p((EffectInstance) it.next()));
        }
        long startUs = layer.getStartUs();
        long endUs = layer.getEndUs();
        boolean visible = layer.getVisible();
        boolean locked = layer.getLocked();
        boolean recortada = layer.getRecortada();
        boolean solo = layer.getSolo();
        String parentId = layer.getParentId();
        int label = layer.getLabel();
        String groupId = layer.getGroupId();
        List<LayerMask> masks = layer.getMasks();
        ArrayList arrayList3 = new ArrayList(xp1.Q(masks, 10));
        for (LayerMask layerMask : masks) {
            layerMask.getClass();
            int id3 = layerMask.getShape().getId();
            f30 f30VarK10 = k(layerMask.getSize());
            f30 f30VarK11 = k(layerMask.getPosition());
            f30 f30VarK12 = k(layerMask.getRotation());
            f30 f30VarK13 = k(layerMask.getFeather());
            f30 f30VarK14 = k(layerMask.getExpand());
            f30 f30VarK15 = k(layerMask.getOpacity());
            boolean inverted = layerMask.getInverted();
            f30 f30VarK16 = k(layerMask.getCornerRadius());
            f30 f30VarK17 = k(layerMask.getSides());
            f30 f30VarK18 = k(layerMask.getInnerRatio());
            boolean enabled = layerMask.getEnabled();
            Integer numValueOf = Integer.valueOf(layerMask.getMode().getId());
            String name2 = layerMask.getName();
            arrayList3.add(new bb7(id3, f30VarK10, f30VarK11, f30VarK12, f30VarK13, f30VarK14, f30VarK15, inverted, f30VarK16, f30VarK17, f30VarK18, enabled, numValueOf, !q2b.k0(name2) ? name2 : null, layerMask.getShape() == MaskShape.PATH ? k(layerMask.getCaminho()) : null));
        }
        PuppetState puppet = layer.getPuppet();
        if (puppet != null) {
            int version = puppet.getVersion();
            boolean enabled2 = puppet.getEnabled();
            int density = puppet.getDensity();
            float expansion = puppet.getExpansion();
            String strName = puppet.getModoDaMalha().name();
            PuppetSilhueta silhueta = puppet.getSilhueta();
            if (silhueta != null) {
                int largura = silhueta.getLargura();
                int altura = silhueta.getAltura();
                String strEncodeToString = Base64.getEncoder().encodeToString(silhueta.getBits());
                strEncodeToString.getClass();
                float margem = silhueta.getMargem();
                Float fValueOf2 = margem > 0.0f ? Float.valueOf(margem) : null;
                boolean sondada = silhueta.getSondada();
                kv9Var = new kv9(largura, altura, strEncodeToString, fValueOf2, sondada ? Boolean.valueOf(sondada) : null);
            } else {
                kv9Var = null;
            }
            String strName2 = puppet.getMotor().name();
            List<PuppetPin> pins = puppet.getPins();
            ArrayList arrayList4 = new ArrayList(xp1.Q(pins, 10));
            for (Iterator it2 = pins.iterator(); it2.hasNext(); it2 = it2) {
                PuppetPin puppetPin = (PuppetPin) it2.next();
                puppetPin.getClass();
                arrayList4.add(new hv9(puppetPin.getId(), puppetPin.getName(), puppetPin.getType().name(), u36.D(Float.valueOf(puppetPin.getRestPosition().getX()), Float.valueOf(puppetPin.getRestPosition().getY())), k(puppetPin.getPosition()), k(puppetPin.getRadius()), k(puppetPin.getStrength()), puppetPin.getEnabled()));
            }
            List<BalancoDoPuppet> balancos = puppet.getBalancos();
            ArrayList arrayList5 = new ArrayList(xp1.Q(balancos, 10));
            for (BalancoDoPuppet balancoDoPuppet : balancos) {
                balancoDoPuppet.getClass();
                arrayList5.add(new qt0(balancoDoPuppet.getId(), balancoDoPuppet.getNome(), wp1.i1(balancoDoPuppet.getPinos()), balancoDoPuppet.getPxPorLargura(), balancoDoPuppet.getLigado(), balancoDoPuppet.getReto(), k(balancoDoPuppet.getDistancia()), k(balancoDoPuppet.getArredondamento()), k(balancoDoPuppet.getVelocidade()), k(balancoDoPuppet.getDecaimento()), k(balancoDoPuppet.getDefasagem()), k(balancoDoPuppet.getAtraso()), k(balancoDoPuppet.getCurva()), k(balancoDoPuppet.getRotacao()), k(balancoDoPuppet.getEscalaX()), k(balancoDoPuppet.getEscalaY()), k(balancoDoPuppet.getVento()), k(balancoDoPuppet.getIntervaloDoVento()), k(balancoDoPuppet.getCicloDoVento())));
            }
            List<FisicaDoPuppet> fisicas = puppet.getFisicas();
            ArrayList arrayList6 = new ArrayList(xp1.Q(fisicas, 10));
            for (FisicaDoPuppet fisicaDoPuppet : fisicas) {
                fisicaDoPuppet.getClass();
                arrayList6.add(new hw4(fisicaDoPuppet.getId(), fisicaDoPuppet.getNome(), wp1.i1(fisicaDoPuppet.getPinos()), wp1.i1(fisicaDoPuppet.getFixos()), fisicaDoPuppet.getLigado(), fisicaDoPuppet.getPredefinicao(), k(fisicaDoPuppet.getRigidez()), k(fisicaDoPuppet.getAmortecimento()), k(fisicaDoPuppet.getMassa()), k(fisicaDoPuppet.getGravidade()), k(fisicaDoPuppet.getElasticidade()), k(fisicaDoPuppet.getPontaSolta()), k(fisicaDoPuppet.getInercia()), k(fisicaDoPuppet.getVento()), k(fisicaDoPuppet.getDirecaoDoVento()), k(fisicaDoPuppet.getRajada()), k(fisicaDoPuppet.getRitmoDoVento()), k(fisicaDoPuppet.getIntensidade()), fisicaDoPuppet.getVelocidade(), fisicaDoPuppet.getLaco(), fisicaDoPuppet.getQualidade().name()));
            }
            boolean noEspacoDaCamada = puppet.getNoEspacoDaCamada();
            su9Var = new su9(version, enabled2, density, expansion, strName, kv9Var, strName2, arrayList4, arrayList5, arrayList6, noEspacoDaCamada ? Boolean.valueOf(noEspacoDaCamada) : null);
        } else {
            arrayList3 = arrayList3;
            su9Var = null;
        }
        float margemDeEfeito = layer.getMargemDeEfeito();
        Animated<Double> remapDoGrupo = layer.getRemapDoGrupo();
        f30 f30VarK19 = remapDoGrupo != null ? k(remapDoGrupo) : null;
        Vec2 molduraDoGrupo = layer.getMolduraDoGrupo();
        List listD = molduraDoGrupo != null ? u36.D(Float.valueOf(molduraDoGrupo.getX()), Float.valueOf(molduraDoGrupo.getY())) : null;
        Animated<Float> volumeDoGrupo = layer.getVolumeDoGrupo();
        if (!(layer.getContent() instanceof LayerContent.Group) || (!volumeDoGrupo.isAnimated() && volumeDoGrupo.getStaticValue().floatValue() == 1.0f)) {
            volumeDoGrupo = null;
        }
        f30 f30VarK20 = volumeDoGrupo != null ? k(volumeDoGrupo) : null;
        boolean mudoDoGrupo = layer.getMudoDoGrupo();
        Boolean boolValueOf = mudoDoGrupo ? Boolean.valueOf(mudoDoGrupo) : null;
        MascaraDoGrupo mascaraDoGrupo = layer.getMascaraDoGrupo();
        List list = listD;
        if (!(layer.getContent() instanceof LayerContent.Group) || mascaraDoGrupo == MascaraDoGrupo.NENHUMA) {
            mascaraDoGrupo = null;
        }
        String strName3 = mascaraDoGrupo != null ? mascaraDoGrupo.name() : null;
        boolean semCamera = layer.getSemCamera();
        Boolean boolValueOf2 = semCamera ? Boolean.valueOf(semCamera) : null;
        boolean grupoAchatado = layer.getGrupoAchatado();
        Boolean boolValueOf3 = grupoAchatado ? Boolean.valueOf(grupoAchatado) : null;
        Long idDoAm = layer.getIdDoAm();
        boolean discreta = layer.getDiscreta();
        Boolean boolValueOf4 = discreta ? Boolean.valueOf(discreta) : null;
        String comentario = layer.getComentario();
        String str = !q2b.k0(comentario) ? comentario : null;
        List<Marker> marcadores = layer.getMarcadores();
        if (marcadores.isEmpty()) {
            marcadores = null;
        }
        if (marcadores != null) {
            arrayList = new ArrayList(xp1.Q(marcadores, 10));
            Iterator<T> it3 = marcadores.iterator();
            while (it3.hasNext()) {
                arrayList.add(s((Marker) it3.next()));
            }
        } else {
            arrayList = null;
        }
        boolean marcadoresTravados = layer.getMarcadoresTravados();
        return new nh6(id, name, k62VarM, gxbVar, id2, arrayList2, startUs, endUs, visible, locked, solo, recortada, parentId, label, groupId, arrayList3, su9Var, margemDeEfeito, f30VarK19, list, f30VarK20, boolValueOf, strName3, boolValueOf2, boolValueOf3, idDoAm, boolValueOf4, str, arrayList, marcadoresTravados ? Boolean.valueOf(marcadoresTravados) : null, PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS);
    }

    public static final v97 r(MapaDeTextura mapaDeTextura) {
        return new v97(mapaDeTextura.getInverter(), mapaDeTextura.getCamadaId(), mapaDeTextura.getImagemDoModelo(), mapaDeTextura.getCanal().name());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final pa7 s(Marker marker) {
        Long l;
        String str;
        marker.getClass();
        long timeUs = marker.getTimeUs();
        String label = marker.getLabel();
        if (q2b.k0(label)) {
            l = null;
            str = null;
        } else {
            str = label;
            l = null;
        }
        int colorIndex = marker.getColorIndex();
        Long lValueOf = Long.valueOf(marker.getDuracaoUs());
        if (lValueOf.longValue() <= 0) {
            lValueOf = l;
        }
        Integer numValueOf = Integer.valueOf(marker.getRotuloDoAe());
        int iIntValue = numValueOf.intValue();
        Integer num = numValueOf;
        if (iIntValue == 0) {
            num = l;
        }
        boolean regiaoProtegida = marker.getRegiaoProtegida();
        Boolean boolValueOf = regiaoProtegida ? Boolean.valueOf(regiaoProtegida) : l;
        boolean segmentacao = marker.getSegmentacao();
        Boolean boolValueOf2 = Boolean.valueOf(segmentacao);
        if (!segmentacao) {
            boolValueOf2 = l;
        }
        return new pa7(timeUs, str, colorIndex, lValueOf, num, boolValueOf, boolValueOf2);
    }

    public static final tb7 t(MaterialDoModelo materialDoModelo, int i) {
        f30 f30VarK = k(materialDoModelo.getCor());
        boolean usarCorDoArquivo = materialDoModelo.getUsarCorDoArquivo();
        MapaDeTextura mapaDeCor = materialDoModelo.getMapaDeCor();
        v97 v97VarR = mapaDeCor != null ? r(mapaDeCor) : null;
        Animated<Float> aspereza = materialDoModelo.getAspereza();
        f30 f30VarK2 = aspereza != null ? k(aspereza) : null;
        MapaDeTextura mapaDeAspereza = materialDoModelo.getMapaDeAspereza();
        v97 v97VarR2 = mapaDeAspereza != null ? r(mapaDeAspereza) : null;
        Animated<Float> metal = materialDoModelo.getMetal();
        f30 f30VarK3 = metal != null ? k(metal) : null;
        MapaDeTextura mapaDeMetal = materialDoModelo.getMapaDeMetal();
        v97 v97VarR3 = mapaDeMetal != null ? r(mapaDeMetal) : null;
        MapaDeTextura relevo = materialDoModelo.getRelevo();
        v97 v97VarR4 = relevo != null ? r(relevo) : null;
        String strName = materialDoModelo.getTipoDoRelevo().name();
        f30 f30VarK4 = k(materialDoModelo.getForcaDoRelevo());
        f30 f30VarK5 = k(materialDoModelo.getEmissao());
        f30 f30VarK6 = k(materialDoModelo.getIntensidadeDaEmissao());
        MapaDeTextura mapaDeEmissao = materialDoModelo.getMapaDeEmissao();
        v97 v97VarR5 = mapaDeEmissao != null ? r(mapaDeEmissao) : null;
        MapaDeTextura mapaDeOpacidade = materialDoModelo.getMapaDeOpacidade();
        return new tb7(i, f30VarK, usarCorDoArquivo, v97VarR, f30VarK2, v97VarR2, f30VarK3, v97VarR3, v97VarR4, strName, f30VarK4, f30VarK5, f30VarK6, v97VarR5, mapaDeOpacidade != null ? r(mapaDeOpacidade) : null, materialDoModelo.getRecortarOpacidade(), materialDoModelo.getProjecao().name(), k(materialDoModelo.getRepetir()), k(materialDoModelo.getDeslocar()), k(materialDoModelo.getGirar()), materialDoModelo.getNitidezDaTriplanar());
    }

    public static final r48 u(OclusaoDeAmbiente oclusaoDeAmbiente) {
        OclusaoDeAmbiente oclusaoDeAmbiente2 = new OclusaoDeAmbiente(false, null, null, 0.0f, null, 0.0f, false, 0.0f, false, null, false, null, 0.0f, null, 16383, null);
        if (!oclusaoDeAmbiente.getIntensidade().isAnimated() && oclusaoDeAmbiente.getIntensidade().getStaticValue().floatValue() == oclusaoDeAmbiente2.getIntensidade().getStaticValue().floatValue() && !oclusaoDeAmbiente.getRaio().isAnimated() && oclusaoDeAmbiente.getRaio().getStaticValue().floatValue() == oclusaoDeAmbiente2.getRaio().getStaticValue().floatValue() && OclusaoDeAmbiente.copy$default(oclusaoDeAmbiente, false, oclusaoDeAmbiente2.getIntensidade(), oclusaoDeAmbiente2.getRaio(), 0.0f, null, 0.0f, false, 0.0f, false, null, false, null, 0.0f, null, 16377, null).equals(oclusaoDeAmbiente2)) {
            return null;
        }
        return new r48(oclusaoDeAmbiente.getLigada(), k(oclusaoDeAmbiente.getIntensidade()), k(oclusaoDeAmbiente.getRaio()), oclusaoDeAmbiente.getContraste(), oclusaoDeAmbiente.getQueda().name(), oclusaoDeAmbiente.getVies(), oclusaoDeAmbiente.getContato(), oclusaoDeAmbiente.getForcaDoContato(), oclusaoDeAmbiente.getEspecular(), oclusaoDeAmbiente.getQualidade().name(), oclusaoDeAmbiente.getVer().name(), oclusaoDeAmbiente.getEstabilidadeTemporal(), oclusaoDeAmbiente.getEstimador().name(), Float.valueOf(oclusaoDeAmbiente.getNaLuzDireta()));
    }

    public static final rq9 v(Project project) {
        ArrayList arrayList;
        List<Vec2> pontos;
        project.getClass();
        String id = project.getId();
        String name = project.getName();
        int width = project.getWidth();
        int height = project.getHeight();
        int numerator = project.getFrameRate().getNumerator();
        int denominator = project.getFrameRate().getDenominator();
        long durationUs = project.getDurationUs();
        List listX1 = hd0.x1(project.getBackgroundColor().toFloatArray());
        List<Layer> layers = project.getLayers();
        int i = 10;
        ArrayList arrayList2 = new ArrayList(xp1.Q(layers, 10));
        Iterator<T> it = layers.iterator();
        while (it.hasNext()) {
            arrayList2.add(q((Layer) it.next()));
        }
        xc1 xc1VarL = l(project.getCamera());
        List<Marker> markers = project.getMarkers();
        ArrayList arrayList3 = new ArrayList(xp1.Q(markers, 10));
        Iterator<T> it2 = markers.iterator();
        while (it2.hasNext()) {
            arrayList3.add(s((Marker) it2.next()));
        }
        boolean marcadoresTravados = project.getMarcadoresTravados();
        Boolean boolValueOf = Boolean.valueOf(marcadoresTravados);
        if (!marcadoresTravados) {
            boolValueOf = null;
        }
        Long quadroDaMiniaturaUs = project.getQuadroDaMiniaturaUs();
        List<MotionTrack> tracks = project.getTracks();
        ArrayList arrayList4 = new ArrayList(xp1.Q(tracks, 10));
        Iterator it3 = tracks.iterator();
        while (it3.hasNext()) {
            MotionTrack motionTrack = (MotionTrack) it3.next();
            motionTrack.getClass();
            TrackSample trackSample = (TrackSample) wp1.p0(motionTrack.getAmostras());
            int size = (trackSample == null || (pontos = trackSample.getPontos()) == null) ? 1 : pontos.size();
            String id2 = motionTrack.getId();
            String layerId = motionTrack.getLayerId();
            String nome = motionTrack.getNome();
            int larguraDaFonte = motionTrack.getLarguraDaFonte();
            int alturaDaFonte = motionTrack.getAlturaDaFonte();
            Iterator it4 = it3;
            List<TrackSample> amostras = motionTrack.getAmostras();
            String str = name;
            int i2 = width;
            ArrayList arrayList5 = new ArrayList(xp1.Q(amostras, i));
            Iterator<T> it5 = amostras.iterator();
            while (it5.hasNext()) {
                arrayList5.add(Long.valueOf(((TrackSample) it5.next()).getTimeUs()));
            }
            List<TrackSample> amostras2 = motionTrack.getAmostras();
            ArrayList arrayList6 = new ArrayList();
            Iterator it6 = amostras2.iterator();
            while (it6.hasNext()) {
                List<Vec2> pontos2 = ((TrackSample) it6.next()).getPontos();
                ArrayList arrayList7 = new ArrayList();
                for (Vec2 vec2 : pontos2) {
                    bq1.U(arrayList7, u36.D(Float.valueOf(vec2.getX()), Float.valueOf(vec2.getY())));
                    arrayList5 = arrayList5;
                    it6 = it6;
                }
                bq1.U(arrayList6, arrayList7);
            }
            ArrayList arrayList8 = arrayList5;
            List<TrackSample> amostras3 = motionTrack.getAmostras();
            ArrayList arrayList9 = new ArrayList(xp1.Q(amostras3, 10));
            Iterator<T> it7 = amostras3.iterator();
            while (it7.hasNext()) {
                arrayList9.add(Float.valueOf(((TrackSample) it7.next()).getConfianca()));
            }
            List<TrackSample> amostras4 = motionTrack.getAmostras();
            ArrayList arrayList10 = new ArrayList(xp1.Q(amostras4, 10));
            Iterator<T> it8 = amostras4.iterator();
            while (it8.hasNext()) {
                arrayList10.add(Boolean.valueOf(((TrackSample) it8.next()).getPerdido()));
            }
            List<AplicacaoDoRastreio> aplicacoes = motionTrack.getAplicacoes();
            if (aplicacoes.isEmpty()) {
                aplicacoes = null;
            }
            if (aplicacoes != null) {
                ArrayList arrayList11 = new ArrayList(xp1.Q(aplicacoes, 10));
                Iterator it9 = aplicacoes.iterator();
                while (it9.hasNext()) {
                    AplicacaoDoRastreio aplicacaoDoRastreio = (AplicacaoDoRastreio) it9.next();
                    arrayList11.add(new k90(aplicacaoDoRastreio.getCamadaId(), aplicacaoDoRastreio.getTempos(), wp1.V0(aplicacaoDoRastreio.getPropriedades())));
                    it9 = it9;
                    arrayList10 = arrayList10;
                }
                arrayList = arrayList11;
            } else {
                arrayList = null;
            }
            arrayList4.add(new kwb(id2, layerId, nome, larguraDaFonte, alturaDaFonte, size, arrayList8, arrayList6, arrayList9, arrayList10, arrayList));
            it3 = it4;
            name = str;
            width = i2;
            i = 10;
        }
        String str2 = name;
        int i3 = width;
        boolean usaCamera = project.getUsaCamera();
        Long inicioDaAreaDeTrabalho = project.getInicioDaAreaDeTrabalho();
        Long fimDaAreaDeTrabalho = project.getFimDaAreaDeTrabalho();
        boolean esconderDiscretas = project.getEsconderDiscretas();
        Boolean boolValueOf2 = esconderDiscretas ? Boolean.valueOf(esconderDiscretas) : null;
        boolean camadas3dSeCortam = project.getCamadas3dSeCortam();
        Boolean boolValueOf3 = camadas3dSeCortam ? Boolean.valueOf(camadas3dSeCortam) : null;
        GradeDaComposicao gradeDaComposicao = project.getGradeDaComposicao();
        return new rq9(id, str2, i3, height, numerator, denominator, durationUs, listX1, arrayList2, xc1VarL, arrayList3, boolValueOf, quadroDaMiniaturaUs, arrayList4, usaCamera, inicioDaAreaDeTrabalho, fimDaAreaDeTrabalho, boolValueOf2, boolValueOf3, gradeDaComposicao != null ? new sh5(gradeDaComposicao.getModeloId(), gradeDaComposicao.getEspacamentoDp(), gradeDaComposicao.getRaioDp(), gradeDaComposicao.getCorDaMolduraArgb(), gradeDaComposicao.getCamadasPorCelula()) : null, 1);
    }

    public static final Animated w(f30 f30Var, float f, boolean z) {
        Animated.Companion companion = Animated.Companion;
        Animated<Float> animatedAngle = z ? companion.angle(f) : companion.m3float(f);
        if (f30Var != null) {
            b(f30Var, animatedAngle, z ? AnimatedKind.ANGLE : AnimatedKind.FLOAT);
        }
        return animatedAngle;
    }

    public static /* synthetic */ Animated x(f30 f30Var, float f) {
        return w(f30Var, f, false);
    }

    /* JADX WARN: Code duplicated, block: B:159:0x0476  */
    /* JADX WARN: Code duplicated, block: B:192:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:220:0x0561  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final EffectInstance y(o44 o44Var) {
        Object x8aVar;
        uq8 uq8Var;
        Object x8aVar2;
        uq8 uq8Var2;
        Object x8aVar3;
        uq8 uq8Var3;
        o44Var.getClass();
        String str = o44Var.b;
        String str2 = o44Var.l;
        if (str2 != null) {
            EfeitosDoUsuario.INSTANCE.registrarDoProjeto(str, str2);
        }
        EffectInstance.Companion companion = EffectInstance.Companion;
        String str3 = o44Var.a;
        Map map = o44Var.k;
        Map map2 = o44Var.d;
        LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(map2.size()));
        for (Map.Entry entry : map2.entrySet()) {
            String str4 = (String) entry.getKey();
            if (v36.o(str, "nova.effect.dropshadow") && v36.o(str4, "distance")) {
                str4 = "reach";
            }
            linkedHashMap.put(str4, entry.getValue());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), z((f30) entry2.getValue()));
        }
        Map map3 = ri7.a;
        str.getClass();
        String str5 = (String) ri7.a.get(str);
        if (str5 != null) {
            Object objRemove = linkedHashMap2.remove(str5);
            Animated animated = objRemove instanceof Animated ? (Animated) objRemove : null;
            if (animated != null) {
                Object obj = linkedHashMap2.get(MesclagemDoEfeito.MISTURA);
                Animated animated2 = obj instanceof Animated ? (Animated) obj : null;
                if (animated2 == null) {
                    linkedHashMap2.put(MesclagemDoEfeito.MISTURA, animated);
                } else if (!animated.isAnimated() && !animated2.isAnimated()) {
                    animated2.setStaticValue(Float.valueOf(((Number) animated2.getStaticValue()).floatValue() * ((Number) animated.getStaticValue()).floatValue()));
                } else if (!animated.isAnimated() || animated2.isAnimated()) {
                    float fFloatValue = ((Number) animated.getStaticValue()).floatValue();
                    animated2.setStaticValue(Float.valueOf(((Number) animated2.getStaticValue()).floatValue() * fFloatValue));
                    for (Keyframe keyframe : wp1.i1(animated2.getKeyframes())) {
                        animated2.setKeyframe(keyframe.getTimeUs(), Float.valueOf(((Number) keyframe.getValue()).floatValue() * fFloatValue), keyframe.getEasing());
                    }
                } else {
                    float fFloatValue2 = ((Number) animated2.getStaticValue()).floatValue();
                    animated2.setStaticValue(Float.valueOf(((Number) animated.getStaticValue()).floatValue() * fFloatValue2));
                    for (Keyframe keyframe2 : animated.getKeyframes()) {
                        animated2.setKeyframe(keyframe2.getTimeUs(), Float.valueOf(((Number) keyframe2.getValue()).floatValue() * fFloatValue2), keyframe2.getEasing());
                    }
                }
            }
        }
        if (str.equals("nova.effect.cccomposite") && !linkedHashMap2.containsKey("compositeOriginal")) {
            Object objRemove2 = linkedHashMap2.remove("compositeMode");
            Animated animated3 = objRemove2 instanceof Animated ? (Animated) objRemove2 : null;
            if (animated3 != null) {
                Animated.Companion companion2 = Animated.Companion;
                int iIntValue = ((Number) animated3.getStaticValue()).intValue();
                int[] iArr = ll7.a;
                Animated<Integer> animatedM4int = companion2.m4int((iIntValue < 0 || iIntValue >= 13) ? 2 : iArr[iIntValue]);
                for (Keyframe keyframe3 : animated3.getKeyframes()) {
                    long timeUs = keyframe3.getTimeUs();
                    int iIntValue2 = ((Number) keyframe3.getValue()).intValue();
                    animatedM4int.setKeyframe(timeUs, Integer.valueOf((iIntValue2 < 0 || iIntValue2 >= 13) ? 2 : iArr[iIntValue2]), keyframe3.getEasing());
                }
                linkedHashMap2.put("compositeOriginal", animatedM4int);
            }
        }
        Map map4 = h74.a;
        if (str.equals("nova.effect.aeelement")) {
            Set setKeySet = map4.keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    if (!linkedHashMap2.containsKey((String) it.next())) {
                        LinkedHashMap linkedHashMapC = h74.c(map);
                        if (linkedHashMapC == null) {
                            break;
                        }
                        for (Map.Entry entry3 : map4.entrySet()) {
                            String str6 = (String) entry3.getKey();
                            int iIntValue3 = ((Number) entry3.getValue()).intValue();
                            if (!linkedHashMap2.containsKey(str6)) {
                                float fFloatValue3 = iIntValue3 != 185 ? iIntValue3 != 1709 ? 0.0f : 1.0f : 10.0f;
                                Animated.Companion companion3 = Animated.Companion;
                                Float f = (Float) linkedHashMapC.get(Integer.valueOf(iIntValue3));
                                if (f != null) {
                                    if (f.floatValue() == 0.0f) {
                                        f = null;
                                    }
                                    if (f != null) {
                                        fFloatValue3 = f.floatValue();
                                    }
                                }
                                linkedHashMap2.put(str6, companion3.m3float(fFloatValue3));
                            }
                        }
                        break;
                    }
                }
            }
        }
        Map map5 = map;
        boolean z = o44Var.c;
        String str7 = o44Var.h;
        Map<String, String> map6 = o44Var.e;
        s84 s84Var = s84.f;
        Map<String, String> map7 = map6 == null ? s84Var : map6;
        Map map8 = o44Var.f;
        if (map8 == null) {
            map8 = s84Var;
        }
        LinkedHashMap linkedHashMap3 = linkedHashMap2;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(ba7.A0(map8.size()));
        Iterator it2 = map8.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry4 = (Map.Entry) it2.next();
            Object key = entry4.getKey();
            xm2 xm2Var = (xm2) entry4.getValue();
            linkedHashMap4.put(key, new ColorCurve(i(xm2Var.a), i(xm2Var.b), i(xm2Var.c), i(xm2Var.d)));
            it2 = it2;
            str3 = str3;
        }
        String str8 = str3;
        Map map9 = o44Var.g;
        if (map9 == null) {
            map9 = s84Var;
        }
        LinkedHashMap linkedHashMap5 = new LinkedHashMap(ba7.A0(map9.size()));
        Iterator it3 = map9.entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry entry5 = (Map.Entry) it3.next();
            Object key2 = entry5.getKey();
            mk1 mk1Var = (mk1) entry5.getValue();
            mk1Var.getClass();
            ArrayList arrayListG0 = wp1.g0(mk1Var.a, 5);
            ArrayList arrayList = new ArrayList();
            Iterator it4 = it3;
            int size = arrayListG0.size();
            String str9 = str;
            int i = 0;
            while (i < size) {
                int i2 = size;
                Object obj2 = arrayListG0.get(i);
                int i3 = i + 1;
                LinkedHashMap linkedHashMap6 = linkedHashMap3;
                if (((List) obj2).size() == 5) {
                    arrayList.add(obj2);
                }
                size = i2;
                linkedHashMap3 = linkedHashMap6;
                i = i3;
            }
            LinkedHashMap linkedHashMap7 = linkedHashMap3;
            ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
            int size2 = arrayList.size();
            int i4 = 0;
            while (i4 < size2) {
                List list = (List) arrayList.get(i4);
                arrayList2.add(new ParadaDeCor(((Number) list.get(0)).floatValue(), new RgbaColor(((Number) list.get(1)).floatValue(), ((Number) list.get(2)).floatValue(), ((Number) list.get(3)).floatValue(), ((Number) list.get(4)).floatValue())));
                map5 = map5;
                size2 = size2;
                i4++;
                z = z;
                linkedHashMap4 = linkedHashMap4;
                str7 = str7;
            }
            linkedHashMap5.put(key2, new CicloDeCores(arrayList2, mk1Var.b));
            it3 = it4;
            str = str9;
            linkedHashMap3 = linkedHashMap7;
        }
        String str10 = str;
        LinkedHashMap linkedHashMap8 = linkedHashMap3;
        boolean z2 = z;
        Map map10 = map5;
        LinkedHashMap linkedHashMap9 = linkedHashMap4;
        String str11 = str7;
        Map map11 = o44Var.i;
        if (map11 == null) {
            map11 = s84Var;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Map.Entry entry6 : map11.entrySet()) {
            String str12 = (String) entry6.getKey();
            p77 p77Var = (p77) entry6.getValue();
            try {
                x8aVar3 = Base64.getDecoder().decode(p77Var.c);
            } catch (Throwable th) {
                x8aVar3 = new x8a(th);
            }
            if (x8aVar3 instanceof x8a) {
                x8aVar3 = null;
            }
            byte[] bArr = (byte[]) x8aVar3;
            if (bArr == null) {
                uq8Var3 = null;
            } else {
                if (bArr.length == 0) {
                    bArr = null;
                }
                if (bArr != null) {
                    uq8Var3 = new uq8(str12, new LutEscolhida(p77Var.a, p77Var.b, bArr));
                } else {
                    uq8Var3 = null;
                }
            }
            if (uq8Var3 != null) {
                arrayList3.add(uq8Var3);
            }
        }
        Map<String, LutEscolhida> mapP0 = aa7.P0(arrayList3);
        Map map12 = o44Var.j;
        if (map12 == null) {
            map12 = s84Var;
        }
        ArrayList arrayList4 = new ArrayList();
        for (Map.Entry entry7 : map12.entrySet()) {
            String str13 = (String) entry7.getKey();
            try {
                x8aVar2 = Base64.getDecoder().decode((String) entry7.getValue());
            } catch (Throwable th2) {
                x8aVar2 = new x8a(th2);
            }
            if (x8aVar2 instanceof x8a) {
                x8aVar2 = null;
            }
            byte[] bArr2 = (byte[]) x8aVar2;
            if (bArr2 == null) {
                uq8Var2 = null;
            } else {
                if (FlareOf.Companion.ler(bArr2) == null && LiquifyDoAe.Malha.Companion.doBlocoDoAe(bArr2) == null && !CampoDoLiquiflow.Companion.eBloco(bArr2) && (!v36.o(str13, NormalEmbutidaZt.CHAVE) || !NormalEmbutidaZt.INSTANCE.valido(bArr2))) {
                    bArr2 = null;
                }
                if (bArr2 != null) {
                    uq8Var2 = new uq8(str13, bArr2);
                } else {
                    uq8Var2 = null;
                }
            }
            if (uq8Var2 != null) {
                arrayList4.add(uq8Var2);
            }
        }
        Map<String, byte[]> mapP1 = aa7.P0(arrayList4);
        Map map13 = map10 == null ? s84Var : map10;
        ArrayList arrayList5 = new ArrayList();
        for (Map.Entry entry8 : map13.entrySet()) {
            String str14 = (String) entry8.getKey();
            try {
                x8aVar = Base64.getDecoder().decode((String) entry8.getValue());
            } catch (Throwable th3) {
                x8aVar = new x8a(th3);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            byte[] bArr3 = (byte[]) x8aVar;
            if (bArr3 == null) {
                uq8Var = null;
            } else {
                if (!v36.o(str14, ParametrosDaCamada.CHAVE_DO_PRESET) && CenaDoElement.Companion.ler(bArr3) == null) {
                    bArr3 = null;
                }
                if (bArr3 != null) {
                    uq8Var = new uq8(str14, bArr3);
                } else {
                    uq8Var = null;
                }
            }
            if (uq8Var != null) {
                arrayList5.add(uq8Var);
            }
        }
        return companion.restore(str8, str10, linkedHashMap8, z2, map7, linkedHashMap9, linkedHashMap5, str11, mapP0, mapP1, aa7.P0(arrayList5));
    }

    public static final Animated z(f30 f30Var) {
        Object next;
        f30Var.getClass();
        Iterator<E> it = AnimatedKind.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((AnimatedKind) next).name(), f30Var.a));
        AnimatedKind animatedKind = (AnimatedKind) next;
        if (animatedKind == null) {
            animatedKind = AnimatedKind.FLOAT;
        }
        Animated<?> animatedOfKind = Animated.Companion.ofKind(animatedKind);
        b(f30Var, animatedOfKind, animatedKind);
        return animatedOfKind;
    }
}
