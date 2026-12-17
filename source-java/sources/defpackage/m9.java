package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m9 implements q8 {
    public final h73 a;
    public final wr4 b;

    public m9(h73 h73Var, wr4 wr4Var) {
        wr4Var.getClass();
        this.a = h73Var;
        this.b = wr4Var;
    }

    public static LayerContent.Media d(Layer layer) {
        LayerContent content = layer.getContent();
        if (content instanceof LayerContent.Media) {
            return (LayerContent.Media) content;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.q8
    public final Object a(rb6 rb6Var, z72 z72Var) {
        k9 k9Var;
        if (z72Var instanceof k9) {
            k9Var = (k9) z72Var;
            int i = k9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                k9Var.j = i - Integer.MIN_VALUE;
            } else {
                k9Var = new k9(this, (a82) z72Var);
            }
        } else {
            k9Var = new k9(this, (a82) z72Var);
        }
        Object objC = k9Var.f;
        int i2 = k9Var.j;
        try {
            if (i2 == 0) {
                iec.I(objC);
                k9Var.j = 1;
                objC = c(rb6Var, k9Var);
                Object obj = gi2.f;
                if (objC == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objC);
            }
            return (g9a) objC;
        } catch (j9 e) {
            g9a.Companion.getClass();
            return f9a.a(e.f);
        }
    }

    public final Layer b(Project project, String str) {
        project.getClass();
        if (str == null || q2b.k0(str)) {
            h9.h("falta 'camada' (id de ler_projeto)");
            return null;
        }
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById != null) {
            return layerLayerById;
        }
        h9.h(sd7.m("a camada '", str, "' não existe; as camadas são: ", wp1.u0(wp1.Z0(project.getLayers(), 30), null, null, null, new i9(0), 31)));
        return null;
    }

    public abstract Object c(rb6 rb6Var, z72 z72Var);

    public final Double e(rb6 rb6Var, String str) {
        rb6Var.getClass();
        y55 y55Var = y55.a;
        return y55.g((ta6) rb6Var.get(str));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, String str2, Integer num, a82 a82Var) throws Throwable {
        l9 l9Var;
        if (a82Var instanceof l9) {
            l9Var = (l9) a82Var;
            int i = l9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                l9Var.j = i - Integer.MIN_VALUE;
            } else {
                l9Var = new l9(this, a82Var);
            }
        } else {
            l9Var = new l9(this, a82Var);
        }
        Object objE = l9Var.f;
        int i2 = l9Var.j;
        if (i2 == 0) {
            iec.I(objE);
            ro3 ro3Var = (ro3) this.b;
            Integer numD = ro3Var.a.u8().d();
            if (num != null && numD != null && numD.intValue() < num.intValue()) {
                throw new j9("sem crédito: custa " + num + " e a pessoa tem " + numD + ". Diga isso a ela (os créditos se compram em Perfil › Conta) e siga sem esta ferramenta.");
            }
            h59 h59Var = new h59(num, str, str2);
            l9Var.j = 1;
            objE = ro3Var.a.A8().e(h59Var, l9Var);
            gi2 gi2Var = gi2.f;
            if (objE == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objE);
        }
        if (((Boolean) objE).booleanValue()) {
            return s2c.a;
        }
        h9.h("a pessoa não autorizou gastar crédito com isto. Não peça de novo sem perguntar a ela; siga sem.");
        return null;
    }

    public final g9a g(sv4 sv4Var) {
        sv4Var.getClass();
        if (sv4Var instanceof rv4) {
            f9a f9aVar = g9a.Companion;
            String str = ((rv4) sv4Var).a;
            f9aVar.getClass();
            return f9a.a(str);
        }
        boolean z = sv4Var instanceof pv4;
        r84 r84Var = r84.f;
        if (z) {
            f9a f9aVar2 = g9a.Companion;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String string = new rb6(linkedHashMap).toString();
            f9aVar2.getClass();
            return f9a.b(string, r84Var);
        }
        if (!(sv4Var instanceof qv4)) {
            iu2.e();
            return null;
        }
        f9a f9aVar3 = g9a.Companion;
        sb6 sb6Var = new sb6();
        fi2.l0(sb6Var, "estado", "pronto");
        qv4 qv4Var = (qv4) sv4Var;
        List list = qv4Var.a;
        fi2.l0(sb6Var, "resumo", qv4Var.b);
        List listZ0 = wp1.Z0(list, 40);
        ArrayList arrayList = new ArrayList(xp1.Q(listZ0, 10));
        Iterator it = listZ0.iterator();
        while (it.hasNext()) {
            arrayList.add(ua6.c((String) it.next()));
        }
        sb6Var.b(new da6(arrayList), "camadas");
        if (list.size() > 40) {
            fi2.k0(sb6Var, "mais_camadas", Integer.valueOf(list.size() - 40));
        }
        Integer numD = qv4Var.c;
        if (numD == null) {
            numD = ((ro3) this.b).a.u8().d();
        }
        if (numD != null) {
            fi2.k0(sb6Var, "creditos_restantes", Integer.valueOf(numD.intValue()));
        }
        String string2 = sb6Var.a().toString();
        f9aVar3.getClass();
        return f9a.b(string2, r84Var);
    }

    public final String h(rb6 rb6Var, String str) {
        rb6Var.getClass();
        y55 y55Var = y55.a;
        return y55.j((ta6) rb6Var.get(str));
    }
}
