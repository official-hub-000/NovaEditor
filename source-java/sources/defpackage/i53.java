package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Transform;
import com.novaeditor.model.TransformadorDeTexto;
import com.novaeditor.model.UnidadeDoAe;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i53 extends g9 {
    private static final e53 Companion = new e53();
    public static final List c = u36.D("tipo", "nome", "inicio", "duracao", "mae", "no_fundo", "cor", "largura", "altura", "texto");
    public static final List d = u36.D("text", "font", "fontSize", TransformadorDeTexto.PARAM_FILL_COLOR, "applyFill", "strokeColor", "strokeWidth", "applyStroke", "justification", "tracking", "leading", "autoLeading", "allCaps");
    public final String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i53(h73 h73Var) {
        super(h73Var);
        h73Var.getClass();
        this.b = "editar_como_no_ae";
    }

    public static RgbaColor r(ta6 ta6Var, String str) {
        double[] dArrW = w(ta6Var);
        if (dArrW != null) {
            if (dArrW.length < 3) {
                dArrW = null;
            }
            if (dArrW != null) {
                return new RgbaColor((float) dArrW[0], (float) dArrW[1], (float) dArrW[2], 1.0f);
            }
        }
        h9.l(str.concat(": \"#RRGGBB\" ou [r, g, b] de 0 a 1"));
        return null;
    }

    public static final Object s(int i, i53 i53Var, String str, UnidadeDoAe unidadeDoAe, Animated animated, Transform transform, double[] dArr) {
        if (i == 2 && dArr.length == 1) {
            dArr = new double[]{dArr[0], dArr[0]};
        }
        if (dArr.length < i) {
            h9.l(sd7.m("transformacao › ", str, ": esperado ", i == 2 ? "[x, y]" : "um número"));
            return null;
        }
        double[] dArrDaAe = unidadeDoAe.daAe(dArr);
        if (i == 2) {
            return new Vec2((float) dArrDaAe[0], (float) dArrDaAe[1]);
        }
        return animated == transform.getOpacity() ? Float.valueOf(th2.R((float) dArrDaAe[0], 0.0f, 1.0f)) : Float.valueOf((float) dArrDaAe[0]);
    }

    public static String t(Project project, String str) {
        int i = 1;
        loop0: while (true) {
            List<Layer> layers = project.getLayers();
            if (layers != null && layers.isEmpty()) {
                break;
            }
            Iterator<T> it = layers.iterator();
            do {
                if (!it.hasNext()) {
                    break loop0;
                }
            } while (!v36.o(((Layer) it.next()).getName(), str + " " + i));
            i++;
        }
        return x55.k(i, str, " ");
    }

    public static final int u(i53 i53Var, rb6 rb6Var, String str, int i) {
        Double dH = i53Var.h(rb6Var, str);
        if (dH == null) {
            return i;
        }
        double dDoubleValue = dH.doubleValue();
        if (dDoubleValue >= 1.0d && dDoubleValue <= 30000.0d) {
            return ec7.z(dDoubleValue);
        }
        h9.l(sd7.A("nova_camada › '", str, "' vai de 1 a 30000 px"));
        return 0;
    }

    public static final void v(rb6 rb6Var, i53 i53Var, String str, String str2) {
        if (rb6Var.containsKey(str)) {
            h9.l(sd7.m("nova_camada › '", str, "' só vale para ", str2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static double[] w(ta6 ta6Var) {
        Object x8aVar;
        if (ta6Var instanceof da6) {
            Iterable<ta6> iterable = (Iterable) ta6Var;
            ArrayList arrayList = new ArrayList(xp1.Q(iterable, 10));
            for (ta6 ta6Var2 : iterable) {
                wb6 wb6Var = ta6Var2 instanceof wb6 ? (wb6) ta6Var2 : null;
                if (wb6Var == null) {
                    return null;
                }
                l06 l06Var = ua6.a;
                Double dB = w2b.B(wb6Var.a());
                if (dB == null) {
                    return null;
                }
                arrayList.add(dB);
            }
            double[] dArrE1 = wp1.e1(arrayList);
            if (dArrE1.length == 0) {
                return null;
            }
            return dArrE1;
        }
        if (!(ta6Var instanceof wb6)) {
            return null;
        }
        wb6 wb6Var2 = (wb6) ta6Var;
        l06 l06Var2 = ua6.a;
        Double dB2 = w2b.B(wb6Var2.a());
        if (dB2 != null) {
            return new double[]{dB2.doubleValue()};
        }
        Boolean boolE = ua6.e(wb6Var2);
        if (boolE != null) {
            return new double[]{boolE.booleanValue() ? 1.0d : 0.0d};
        }
        String strF = ua6.f(wb6Var2);
        if (strF == null) {
            return null;
        }
        try {
            x8aVar = RgbaColor.Companion.parse(q2b.N0(strF).toString());
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        RgbaColor rgbaColor = (RgbaColor) x8aVar;
        if (rgbaColor != null) {
            return new double[]{rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA()};
        }
        return null;
    }

    public static uq8 x(ta6 ta6Var, String str) {
        String lowerCase;
        rb6 rb6Var = ta6Var instanceof rb6 ? (rb6) ta6Var : null;
        ta6 ta6Var2 = rb6Var != null ? (ta6) rb6Var.get("keyframes") : null;
        da6 da6Var = ta6Var2 instanceof da6 ? (da6) ta6Var2 : null;
        if (da6Var == null) {
            double[] dArrW = w(ta6Var);
            if (dArrW != null) {
                return new uq8(dArrW, r84.f);
            }
            h9.l(str.concat(": valor inválido (número, [x, y], \"#RRGGBB\", true/false ou {\"keyframes\": […]})"));
            return null;
        }
        List list = da6Var.f;
        if (list.isEmpty()) {
            h9.l(str.concat(": 'keyframes' vazio"));
            return null;
        }
        if (list.size() > 200) {
            h9.l(str.concat(": no máximo 200 keyframes"));
            return null;
        }
        ArrayList arrayList = new ArrayList(xp1.Q(da6Var, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                u36.L();
                throw null;
            }
            ta6 ta6Var3 = (ta6) obj;
            rb6 rb6Var2 = ta6Var3 instanceof rb6 ? (rb6) ta6Var3 : null;
            if (rb6Var2 == null) {
                iu2.g(i, str, " não é um objeto");
                return null;
            }
            y55 y55Var = y55.a;
            Double dG = y55.g((ta6) rb6Var2.get("t"));
            if (dG == null) {
                iu2.g(i, str, " sem 't' (segundos da composição)");
                return null;
            }
            double dDoubleValue = dG.doubleValue();
            double[] dArrW2 = w((ta6) rb6Var2.get(EffectManifestKt.MODO_DE_ITERACAO_VALOR));
            if (dArrW2 == null) {
                iu2.g(i, str, " sem 'valor' válido");
                return null;
            }
            String strJ = y55.j((ta6) rb6Var2.get("curva"));
            if (strJ != null) {
                lowerCase = strJ.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } else {
                lowerCase = "linear";
            }
            Set set = z43.a;
            if (!set.contains(lowerCase)) {
                String strU0 = wp1.u0(set, null, null, null, null, 63);
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                sb.append(": keyframe ");
                sb.append(i);
                sb.append(": curva '");
                sb.append(lowerCase);
                h9.l(o5b.v("'; use ", strU0, sb));
                return null;
            }
            arrayList.add(new t43(dDoubleValue, dArrW2, lowerCase));
            i = i2;
        }
        return new uq8(null, arrayList);
    }

    @Override // defpackage.g9
    public final g9a f(rb6 rb6Var) throws f9 {
        rb6 rb6Var2;
        String strO;
        rb6Var.getClass();
        Object obj = rb6Var.get("efeitos");
        Collection collection = obj instanceof da6 ? (da6) obj : null;
        Collection collection2 = r84.f;
        if (collection == null) {
            collection = collection2;
        }
        ArrayList arrayList = new ArrayList(xp1.Q(collection, 10));
        Iterator it = collection.iterator();
        int i = 0;
        while (true) {
            boolean zHasNext = it.hasNext();
            Map map = s84.f;
            if (!zHasNext) {
                Object obj2 = rb6Var.get("transformacao");
                rb6 rb6Var3 = obj2 instanceof rb6 ? (rb6) obj2 : null;
                Map map2 = rb6Var3 == null ? map : rb6Var3;
                ta6 ta6Var = (ta6) rb6Var.get("nova_camada");
                if (ta6Var != null) {
                    rb6 rb6Var4 = ta6Var instanceof rb6 ? (rb6) ta6Var : null;
                    if (rb6Var4 == null) {
                        h9.l("'nova_camada' tem que ser um objeto ({\"tipo\": \"solid\" | \"adjustment\" | \"text\" | \"null\", …})");
                        return null;
                    }
                    rb6Var2 = rb6Var4;
                } else {
                    rb6Var2 = null;
                }
                if (rb6Var2 != null && (strO = o(rb6Var, "camada")) != null && !q2b.k0(strO)) {
                    h9.l("use 'camada' (mexer numa que existe) OU 'nova_camada' (criar uma), não os dois");
                    return null;
                }
                if (rb6Var2 == null && arrayList.isEmpty() && map2.isEmpty()) {
                    h9.l("informe 'efeitos' (nome do After Effects e parâmetros do painel) e/ou 'transformacao' (Position, Scale, Rotation, Opacity), ou 'nova_camada' para criar uma");
                    return null;
                }
                oo ooVar = new oo(rb6Var2, this, rb6Var, arrayList, map2, 18);
                h73 h73Var = this.a;
                g53 g53Var = (g53) h73Var.e(ooVar);
                Layer layer = g53Var.a;
                st2 st2Var = g53Var.c;
                String id = layer.getId();
                d53 d53Var = g53Var.b;
                ArrayList arrayList2 = g53Var.d;
                ArrayList arrayList3 = d53Var != null ? (ArrayList) d53Var.k : null;
                if (arrayList3 != null) {
                    collection2 = arrayList3;
                }
                ArrayList arrayListN0 = wp1.N0(collection2, (ArrayList) st2Var.i);
                ArrayList arrayList4 = (ArrayList) st2Var.f;
                ArrayList arrayList5 = new ArrayList(xp1.Q(arrayList4, 10));
                int size = arrayList4.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj3 = arrayList4.get(i2);
                    i2++;
                    u43 u43Var = (u43) obj3;
                    arrayList5.add(new uq8(u43Var, tq9.y(u43Var.b)));
                    arrayList2 = arrayList2;
                }
                ArrayList arrayList6 = arrayList2;
                h73Var.l(new va(d53Var, id, arrayList5, arrayList6, 13), "Editar como no After Effects");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (d53Var != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    wb6 wb6VarC = ua6.c(((Layer) d53Var.i).getName());
                    wb6VarC.getClass();
                }
                if (!arrayList5.isEmpty()) {
                    ArrayList arrayList7 = new ArrayList();
                    int size2 = arrayList5.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj4 = arrayList5.get(i3);
                        i3++;
                        uq8 uq8Var = (uq8) obj4;
                        u43 u43Var2 = (u43) uq8Var.f;
                        EffectInstance effectInstance = (EffectInstance) uq8Var.i;
                        sb6 sb6Var = new sb6();
                        ArrayList arrayList8 = arrayList5;
                        int i4 = size2;
                        fi2.l0(sb6Var, "id", effectInstance.getId());
                        fi2.l0(sb6Var, "efeito", effectInstance.getManifestId());
                        fi2.l0(sb6Var, "after_effects", u43Var2.a);
                        EffectManifest effectManifestK = h73Var.k(effectInstance.getManifestId());
                        if (effectManifestK != null) {
                            fi2.l0(sb6Var, "nome", effectManifestK.getName());
                        }
                        arrayList7.add(sb6Var.a());
                        size2 = i4;
                        arrayList5 = arrayList8;
                    }
                }
                if (!arrayList6.isEmpty()) {
                    ArrayList arrayList9 = new ArrayList(xp1.Q(arrayList6, 10));
                    int size3 = arrayList6.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj5 = arrayList6.get(i5);
                        i5++;
                        arrayList9.add(ua6.c(((f53) obj5).a));
                    }
                }
                if (!arrayListN0.isEmpty()) {
                    ArrayList arrayList10 = new ArrayList(xp1.Q(arrayListN0, 10));
                    int size4 = arrayListN0.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj6 = arrayListN0.get(i6);
                        i6++;
                        arrayList10.add(ua6.c((String) obj6));
                    }
                }
                return i(new rb6(linkedHashMap));
            }
            Object next = it.next();
            int i7 = i + 1;
            if (i < 0) {
                u36.L();
                throw null;
            }
            ta6 ta6Var2 = (ta6) next;
            rb6 rb6Var5 = ta6Var2 instanceof rb6 ? (rb6) ta6Var2 : null;
            if (rb6Var5 == null) {
                h9.l(o5b.t(i, "efeitos[", "] não é um objeto"));
                return null;
            }
            Object obj7 = rb6Var5.get(ParametrosDaCamada.CHAVE_DO_PRESET);
            rb6 rb6Var6 = obj7 instanceof rb6 ? (rb6) obj7 : null;
            if (rb6Var6 != null) {
                map = rb6Var6;
            }
            ArrayList arrayList11 = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                ta6 ta6Var3 = (ta6) entry.getValue();
                StringBuilder sb = new StringBuilder("efeitos[");
                sb.append(i);
                Iterator it2 = it;
                sb.append("] › ");
                sb.append(str);
                uq8 uq8VarX = x(ta6Var3, sb.toString());
                arrayList11.add(new v43(str, (double[]) uq8VarX.f, (List) uq8VarX.i));
                it = it2;
            }
            Iterator it3 = it;
            String strE = e(rb6Var5, "efeito");
            y55 y55Var = y55.a;
            Boolean boolA = y55.a((ta6) rb6Var5.get("ligado"));
            arrayList.add(new w43(strE, arrayList11, boolA != null ? boolA.booleanValue() : true));
            i = i7;
            it = it3;
        }
    }

    @Override // defpackage.q8
    public final String getNome() {
        return this.b;
    }
}
