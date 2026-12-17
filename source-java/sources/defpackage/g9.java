package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.PredefinicaoDoEfeito;
import com.novaeditor.model.AmbienteDoAe;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.Transform;
import com.novaeditor.model.UnidadeDoAe;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g9 implements q8 {
    public final h73 a;

    public g9(h73 h73Var) {
        h73Var.getClass();
        this.a = h73Var;
    }

    public static EffectInstance c(Layer layer, String str) {
        Object obj = null;
        if (str == null || q2b.k0(str)) {
            h9.l("falta 'efeito' (id da instância, de ler_projeto/ler_camada)");
            return null;
        }
        for (Object obj2 : layer.getEffects()) {
            if (v36.o(((EffectInstance) obj2).getId(), str)) {
                obj = obj2;
                break;
            }
        }
        EffectInstance effectInstance = (EffectInstance) obj;
        if (effectInstance != null) {
            return effectInstance;
        }
        String name = layer.getName();
        String strU0 = wp1.u0(layer.getEffects(), null, null, null, new x0(20), 31);
        if (strU0.length() == 0) {
            strU0 = "nenhum";
        }
        StringBuilder sbP = z52.p("a camada '", name, "' não tem o efeito '", str, "'; os dela são: ");
        sbP.append((Object) strU0);
        throw new f9(sbP.toString());
    }

    public static final uq8 k(Project project, Layer layer, Animated animated) {
        project.getClass();
        final UnidadeDoAe unidadeDoAeUnidadeNoTransform$app = new AmbienteDoAe(project, layer, 0L, 4, null).unidadeNoTransform$app(layer, animated);
        final int i = 0;
        final int i2 = 1;
        return m(new t95() { // from class: e9
            @Override // defpackage.t95
            public final Object invoke(Object obj) {
                Vec2 vec2 = (Vec2) obj;
                switch (i) {
                    case 0:
                        vec2.getClass();
                        return g9.l(vec2, new n6(1, unidadeDoAeUnidadeNoTransform$app, UnidadeDoAe.class, "daAe", "daAe([D)[D", 0, 2));
                    default:
                        vec2.getClass();
                        return g9.l(vec2, new n6(1, unidadeDoAeUnidadeNoTransform$app, UnidadeDoAe.class, "paraAe", "paraAe([D)[D", 0, 3));
                }
            }
        }, new t95() { // from class: e9
            @Override // defpackage.t95
            public final Object invoke(Object obj) {
                Vec2 vec2 = (Vec2) obj;
                switch (i2) {
                    case 0:
                        vec2.getClass();
                        return g9.l(vec2, new n6(1, unidadeDoAeUnidadeNoTransform$app, UnidadeDoAe.class, "daAe", "daAe([D)[D", 0, 2));
                    default:
                        vec2.getClass();
                        return g9.l(vec2, new n6(1, unidadeDoAeUnidadeNoTransform$app, UnidadeDoAe.class, "paraAe", "paraAe([D)[D", 0, 3));
                }
            }
        });
    }

    public static final Vec2 l(Vec2 vec2, t95 t95Var) {
        double[] dArr = (double[]) t95Var.invoke(new double[]{vec2.getX(), vec2.getY()});
        return new Vec2((float) dArr[0], (float) dArr[1]);
    }

    public static final uq8 m(t95 t95Var, t95 t95Var2) {
        return new uq8(new d9(t95Var, 2), new d9(t95Var2, 3));
    }

    public static Object q(EffectParam effectParam, ta6 ta6Var) throws f9 {
        effectParam.getClass();
        String id = effectParam.getId();
        y55 y55Var = y55.a;
        String strB = y55.b(ta6Var);
        if (strB == null) {
            strB = JsonProperty.USE_DEFAULT_NAME;
        }
        Map mapSingletonMap = Collections.singletonMap(id, strB);
        mapSingletonMap.getClass();
        Object objValorPara = new PredefinicaoDoEfeito(JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, mapSingletonMap, null, null, null, null, 240, null).valorPara(effectParam);
        if (objValorPara != null) {
            return objValorPara;
        }
        h9.l(sd7.m("valor inválido para '", effectParam.getId(), "': esperado ", gd.b(effectParam)));
        return null;
    }

    @Override // defpackage.q8
    public final Object a(rb6 rb6Var, z72 z72Var) {
        try {
            return f(rb6Var);
        } catch (f9 e) {
            g9a.Companion.getClass();
            return f9a.a(e.f);
        }
    }

    public final Layer b(Project project, String str) {
        project.getClass();
        if (str == null || q2b.k0(str)) {
            h9.l("falta 'camada' (id de ler_projeto)");
            return null;
        }
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById != null) {
            return layerLayerById;
        }
        h9.l(sd7.m("a camada '", str, "' não existe; as camadas são: ", wp1.u0(wp1.Z0(project.getLayers(), 30), null, null, null, new x0(21), 31)));
        return null;
    }

    public final double d(rb6 rb6Var, String str) throws f9 {
        rb6Var.getClass();
        Double dH = h(rb6Var, str);
        if (dH != null) {
            return dH.doubleValue();
        }
        h9.l(sd7.A("falta '", str, "' (número)"));
        return 0.0d;
    }

    public final String e(rb6 rb6Var, String str) throws f9 {
        rb6Var.getClass();
        String strO = o(rb6Var, str);
        if (strO != null) {
            if (q2b.k0(strO)) {
                strO = null;
            }
            if (strO != null) {
                return strO;
            }
        }
        h9.l(sd7.A("falta '", str, "'"));
        return null;
    }

    public abstract g9a f(rb6 rb6Var);

    public final EffectManifest g(EffectInstance effectInstance) throws f9 {
        EffectManifest effectManifestK = this.a.k(effectInstance.getManifestId());
        if (effectManifestK != null) {
            return effectManifestK;
        }
        h9.l(sd7.A("o efeito '", effectInstance.getManifestId(), "' não existe neste app"));
        return null;
    }

    public final Double h(rb6 rb6Var, String str) {
        rb6Var.getClass();
        y55 y55Var = y55.a;
        return y55.g((ta6) rb6Var.get(str));
    }

    public final g9a i(rb6 rb6Var) {
        rb6Var.getClass();
        f9a f9aVar = g9a.Companion;
        String string = rb6Var.toString();
        f9aVar.getClass();
        return f9a.b(string, r84.f);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:69:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:71:0x0211  */
    /* JADX WARN: Code duplicated, block: B:74:0x022e  */
    /* JADX WARN: Code duplicated, block: B:80:0x0249  */
    /* JADX WARN: Code duplicated, block: B:82:0x0259  */
    /* JADX WARN: Code duplicated, block: B:84:0x027d  */
    /* JADX WARN: Code duplicated, block: B:86:0x028d  */
    /* JADX WARN: Code duplicated, block: B:88:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:90:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:95:0x0244 A[SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:86:0x028d, please report this as an issue */
    public final yr9 j(Project project, Layer layer, String str) {
        List listZ0;
        EffectInstance effectInstanceC;
        EffectManifest effectManifestG;
        Iterator<T> it;
        Object next;
        EffectParam effectParam;
        Animated<?> animated;
        vzb vzbVar;
        vzb vzbVar2;
        str.getClass();
        Transform transform = layer.getTransform();
        int i = 0;
        int i2 = 1;
        uq8 uq8Var = new uq8(new d9(new x0(13), i), new d9(new x0(27), i2));
        switch (str.hashCode()) {
            case -1877057035:
                if (str.equals("profundidade")) {
                    vzbVar = new vzb(transform.getPositionZ(), uq8Var, "px (positivo = mais longe)");
                    Animated animated2 = (Animated) vzbVar.f;
                    uq8 uq8Var2 = (uq8) vzbVar.i;
                    String str2 = (String) vzbVar.j;
                    animated2.getClass();
                    return new yr9(str, animated2, (t95) uq8Var2.f, (t95) uq8Var2.i, str2);
                }
                if (x2b.O(str, "efeito:", false)) {
                    h9.l(sd7.A("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listZ0 = q2b.z0(str, new String[]{":"}, 6);
                if (listZ0.size() == 3) {
                    h9.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listZ0.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                        }
                        h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
                } while (!v36.o(((EffectParam) next).getId(), listZ0.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                    }
                    h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
            case -1413292728:
                if (str.equals("ancora")) {
                    vzbVar = project != null ? new vzb(transform.getAnchor(), k(project, layer, transform.getAnchor()), "[x, y] em px do AE, [0, 0] = canto de cima à esquerda da camada") : new vzb(transform.getAnchor(), m(new x0(14), new x0(15)), "[x, y] em px a partir do centro da camada");
                    Animated animated3 = (Animated) vzbVar.f;
                    uq8 uq8Var3 = (uq8) vzbVar.i;
                    String str3 = (String) vzbVar.j;
                    animated3.getClass();
                    return new yr9(str, animated3, (t95) uq8Var3.f, (t95) uq8Var3.i, str3);
                }
                if (x2b.O(str, "efeito:", false)) {
                    h9.l(sd7.A("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listZ0 = q2b.z0(str, new String[]{":"}, 6);
                if (listZ0.size() == 3) {
                    h9.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listZ0.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                        }
                        h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
                } while (!v36.o(((EffectParam) next).getId(), listZ0.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                    }
                    h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
            case -1294172159:
                if (str.equals(AplicacaoDoRastreio.PROP_ESCALA)) {
                    vzbVar = new vzb(transform.getScale(), m(new x0(16), new x0(17)), "[x, y] em % (ou um número para os dois)");
                    Animated animated4 = (Animated) vzbVar.f;
                    uq8 uq8Var4 = (uq8) vzbVar.i;
                    String str4 = (String) vzbVar.j;
                    animated4.getClass();
                    return new yr9(str, animated4, (t95) uq8Var4.f, (t95) uq8Var4.i, str4);
                }
                if (x2b.O(str, "efeito:", false)) {
                    h9.l(sd7.A("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listZ0 = q2b.z0(str, new String[]{":"}, 6);
                if (listZ0.size() == 3) {
                    h9.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listZ0.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                        }
                        h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
                } while (!v36.o(((EffectParam) next).getId(), listZ0.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                    }
                    h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
            case -1265259424:
                if (str.equals("rotacao_x")) {
                    vzbVar = new vzb(transform.getRotationX(), uq8Var, "graus");
                    Animated animated5 = (Animated) vzbVar.f;
                    uq8 uq8Var5 = (uq8) vzbVar.i;
                    String str5 = (String) vzbVar.j;
                    animated5.getClass();
                    return new yr9(str, animated5, (t95) uq8Var5.f, (t95) uq8Var5.i, str5);
                }
                if (x2b.O(str, "efeito:", false)) {
                    h9.l(sd7.A("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listZ0 = q2b.z0(str, new String[]{":"}, 6);
                if (listZ0.size() == 3) {
                    h9.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listZ0.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                        }
                        h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
                } while (!v36.o(((EffectParam) next).getId(), listZ0.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                    }
                    h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
            case -1265259423:
                if (str.equals("rotacao_y")) {
                    vzbVar = new vzb(transform.getRotationY(), uq8Var, "graus");
                    Animated animated6 = (Animated) vzbVar.f;
                    uq8 uq8Var6 = (uq8) vzbVar.i;
                    String str6 = (String) vzbVar.j;
                    animated6.getClass();
                    return new yr9(str, animated6, (t95) uq8Var6.f, (t95) uq8Var6.i, str6);
                }
                if (x2b.O(str, "efeito:", false)) {
                    h9.l(sd7.A("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listZ0 = q2b.z0(str, new String[]{":"}, 6);
                if (listZ0.size() == 3) {
                    h9.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listZ0.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                        }
                        h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
                } while (!v36.o(((EffectParam) next).getId(), listZ0.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                    }
                    h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
            case -1024524562:
                if (str.equals("texto:cor")) {
                    LayerContent content = layer.getContent();
                    LayerContent.Text text = content instanceof LayerContent.Text ? (LayerContent.Text) content : null;
                    if (text == null) {
                        h9.l(sd7.A("'", layer.getName(), "' não é texto"));
                        return null;
                    }
                    vzbVar2 = new vzb(text.getColor(), new uq8(new x0(24), new x0(25)), "\"#AARRGGBB\"");
                    vzbVar = vzbVar2;
                    Animated animated7 = (Animated) vzbVar.f;
                    uq8 uq8Var7 = (uq8) vzbVar.i;
                    String str7 = (String) vzbVar.j;
                    animated7.getClass();
                    return new yr9(str, animated7, (t95) uq8Var7.f, (t95) uq8Var7.i, str7);
                }
                if (x2b.O(str, "efeito:", false)) {
                    h9.l(sd7.A("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listZ0 = q2b.z0(str, new String[]{":"}, 6);
                if (listZ0.size() == 3) {
                    h9.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listZ0.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                        }
                        h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
                } while (!v36.o(((EffectParam) next).getId(), listZ0.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                    }
                    h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
            case -391535844:
                if (str.equals(AplicacaoDoRastreio.PROP_POSICAO)) {
                    vzbVar = project != null ? new vzb(transform.getPosition(), k(project, layer, transform.getPosition()), "[x, y] em px do AE, [0, 0] = canto de cima à esquerda da composição (ou da mãe)") : new vzb(transform.getPosition(), m(new x0(28), new x0(29)), "[x, y] em px, [0, 0] = centro da composição, Y para baixo");
                    Animated animated8 = (Animated) vzbVar.f;
                    uq8 uq8Var8 = (uq8) vzbVar.i;
                    String str8 = (String) vzbVar.j;
                    animated8.getClass();
                    return new yr9(str, animated8, (t95) uq8Var8.f, (t95) uq8Var8.i, str8);
                }
                if (x2b.O(str, "efeito:", false)) {
                    h9.l(sd7.A("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listZ0 = q2b.z0(str, new String[]{":"}, 6);
                if (listZ0.size() == 3) {
                    h9.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listZ0.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                        }
                        h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
                } while (!v36.o(((EffectParam) next).getId(), listZ0.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                    }
                    h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
            case 262617852:
                if (str.equals("texto:tamanho")) {
                    LayerContent content2 = layer.getContent();
                    LayerContent.Text text2 = content2 instanceof LayerContent.Text ? (LayerContent.Text) content2 : null;
                    if (text2 == null) {
                        h9.l(sd7.A("'", layer.getName(), "' não é texto"));
                        return null;
                    }
                    vzbVar2 = new vzb(text2.getFontSize(), uq8Var, ParametrosDaCamada.TIPO_PX);
                    vzbVar = vzbVar2;
                    Animated animated9 = (Animated) vzbVar.f;
                    uq8 uq8Var9 = (uq8) vzbVar.i;
                    String str9 = (String) vzbVar.j;
                    animated9.getClass();
                    return new yr9(str, animated9, (t95) uq8Var9.f, (t95) uq8Var9.i, str9);
                }
                if (x2b.O(str, "efeito:", false)) {
                    h9.l(sd7.A("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listZ0 = q2b.z0(str, new String[]{":"}, 6);
                if (listZ0.size() == 3) {
                    h9.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listZ0.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                        }
                        h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
                } while (!v36.o(((EffectParam) next).getId(), listZ0.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                    }
                    h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
            case 505740355:
                if (str.equals("inclinacao")) {
                    vzbVar = new vzb(transform.getSkew(), m(new x0(22), new x0(23)), "[x, y] em graus");
                    Animated animated10 = (Animated) vzbVar.f;
                    uq8 uq8Var10 = (uq8) vzbVar.i;
                    String str10 = (String) vzbVar.j;
                    animated10.getClass();
                    return new yr9(str, animated10, (t95) uq8Var10.f, (t95) uq8Var10.i, str10);
                }
                if (x2b.O(str, "efeito:", false)) {
                    h9.l(sd7.A("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listZ0 = q2b.z0(str, new String[]{":"}, 6);
                if (listZ0.size() == 3) {
                    h9.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listZ0.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                        }
                        h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
                } while (!v36.o(((EffectParam) next).getId(), listZ0.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                    }
                    h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
            case 1384156711:
                if (str.equals("rotacao")) {
                    vzbVar = new vzb(transform.getRotation(), uq8Var, "graus");
                    Animated animated11 = (Animated) vzbVar.f;
                    uq8 uq8Var11 = (uq8) vzbVar.i;
                    String str11 = (String) vzbVar.j;
                    animated11.getClass();
                    return new yr9(str, animated11, (t95) uq8Var11.f, (t95) uq8Var11.i, str11);
                }
                if (x2b.O(str, "efeito:", false)) {
                    h9.l(sd7.A("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listZ0 = q2b.z0(str, new String[]{":"}, 6);
                if (listZ0.size() == 3) {
                    h9.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listZ0.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                        }
                        h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
                } while (!v36.o(((EffectParam) next).getId(), listZ0.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                    }
                    h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
            case 1985121732:
                if (str.equals("opacidade")) {
                    vzbVar = new vzb(transform.getOpacity(), new uq8(new d9(new x0(18), i), new d9(new x0(19), i2)), "0 a 100");
                    Animated animated12 = (Animated) vzbVar.f;
                    uq8 uq8Var12 = (uq8) vzbVar.i;
                    String str12 = (String) vzbVar.j;
                    animated12.getClass();
                    return new yr9(str, animated12, (t95) uq8Var12.f, (t95) uq8Var12.i, str12);
                }
                if (x2b.O(str, "efeito:", false)) {
                    h9.l(sd7.A("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listZ0 = q2b.z0(str, new String[]{":"}, 6);
                if (listZ0.size() == 3) {
                    h9.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listZ0.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                        }
                        h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
                } while (!v36.o(((EffectParam) next).getId(), listZ0.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                    }
                    h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
            default:
                if (x2b.O(str, "efeito:", false)) {
                    h9.l(sd7.A("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listZ0 = q2b.z0(str, new String[]{":"}, 6);
                if (listZ0.size() == 3) {
                    h9.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listZ0.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                        }
                        h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
                } while (!v36.o(((EffectParam) next).getId(), listZ0.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new yr9(str, animated, new h6(effectParam, 7), new n6(1, y55.a, y55.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), gd.b(effectParam));
                    }
                    h9.l(sd7.A("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new f9("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listZ0.get(2) + "'; os dele: " + wp1.u0(gd.c(effectManifestG), null, null, null, new x0(26), 31));
        }
    }

    public final long n(Project project, double d, String str) throws f9 {
        project.getClass();
        y55 y55Var = y55.a;
        Long lF = y55.f(y55.k(d), project.getDurationUs());
        if (lF != null) {
            return lF.longValue();
        }
        throw new f9("'" + str + "' = " + d + " s está fora da composição (0 a " + y55.i(project.getDurationUs()) + " s)");
    }

    public final String o(rb6 rb6Var, String str) {
        rb6Var.getClass();
        y55 y55Var = y55.a;
        return y55.j((ta6) rb6Var.get(str));
    }

    public final Project p(rb6 rb6Var, Project project) {
        String lowerCase;
        rb6Var.getClass();
        project.getClass();
        String strO = o(rb6Var, "unidades");
        if (strO != null) {
            lowerCase = strO.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = null;
        }
        if (lowerCase != null) {
            int iHashCode = lowerCase.hashCode();
            if (iHashCode != 0) {
                if (iHashCode != 3108) {
                    if (iHashCode != 96801 || !lowerCase.equals("app")) {
                    }
                } else if (lowerCase.equals("ae")) {
                    return project;
                }
                h9.l("'unidades' é \"ae\" (as do After Effects) ou \"app\"");
            } else if (!lowerCase.equals(JsonProperty.USE_DEFAULT_NAME)) {
                h9.l("'unidades' é \"ae\" (as do After Effects) ou \"app\"");
            }
        }
        return null;
    }
}
