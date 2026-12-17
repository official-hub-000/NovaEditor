package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Layer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ca0 extends g9 {
    public final String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ca0(h73 h73Var) {
        super(h73Var);
        h73Var.getClass();
        this.b = "aplicar_preset";
    }

    @Override // defpackage.g9
    public final g9a f(rb6 rb6Var) throws f9 {
        Object next;
        Object next2;
        rb6Var.getClass();
        String strE = e(rb6Var, "preset");
        h73 h73Var = this.a;
        Iterator it = h73Var.i().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((vi9) next).a, strE));
        vi9 vi9Var = (vi9) next;
        if (vi9Var == null) {
            Iterator it2 = h73Var.i().iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (!x2b.G(((vi9) next2).b, strE));
            vi9Var = (vi9) next2;
            if (vi9Var == null) {
                h9.l(sd7.A("o preset '", strE, "' não existe; use buscar_presets e passe o 'id'"));
                return null;
            }
        }
        vi9 vi9Var2 = vi9Var;
        String str = vi9Var2.b;
        List listM = h73Var.m(vi9Var2.a);
        if (listM != null) {
            List<EffectInstance> list = !listM.isEmpty() ? listM : null;
            if (list != null) {
                for (EffectInstance effectInstance : list) {
                    EffectManifest effectManifestK = h73Var.k(effectInstance.getManifestId());
                    if (effectManifestK != null) {
                        effectInstance.preencherFaltantes(effectManifestK);
                    }
                }
                String strO = o(rb6Var, "camada");
                if (strO == null) {
                    Layer layer = (Layer) h73Var.e(new va(vi9Var2, this, rb6Var, list, 5));
                    h73Var.l(new bf(layer, 2), sd7.k("Preset: ", str));
                    sb6 sb6Var = new sb6();
                    fi2.l0(sb6Var, "camada", layer.getId());
                    fi2.l0(sb6Var, "nome", layer.getName());
                    fi2.l0(sb6Var, "tipo", "adjustment");
                    fi2.l0(sb6Var, "preset", str);
                    y55 y55Var = y55.a;
                    fi2.k0(sb6Var, "inicio", Double.valueOf(y55.i(layer.getStartUs())));
                    fi2.k0(sb6Var, "fim", Double.valueOf(y55.i(layer.getEndUs())));
                    ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        arrayList.add(ua6.c(((EffectInstance) it3.next()).getId()));
                    }
                    n98.v(arrayList, sb6Var, "efeitos");
                    fi2.l0(sb6Var, "nota", "camada de ajuste no topo: afeta tudo o que está embaixo dela nesse trecho");
                    return i(sb6Var.a());
                }
                String str2 = (String) h73Var.e(new t0(19, this, strO));
                h73Var.l(new we(strO, list), sd7.k("Preset: ", str));
                sb6 sb6Var2 = new sb6();
                fi2.l0(sb6Var2, "camada", strO);
                fi2.l0(sb6Var2, "nome_da_camada", str2);
                fi2.l0(sb6Var2, "preset", str);
                ArrayList arrayList2 = new ArrayList(xp1.Q(list, 10));
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(ua6.c(((EffectInstance) it4.next()).getId()));
                }
                n98.v(arrayList2, sb6Var2, "efeitos");
                if (vi9Var2.e > 0) {
                    y55 y55Var2 = y55.a;
                    fi2.l0(sb6Var2, "nota", "o preset é animado (" + y55.i(vi9Var2.f) + " s) e os quadros-chave contam do começo da camada; para cair num instante, aplique sem 'camada' (camada de ajuste) com 'impacto'");
                }
                return i(sb6Var2.a());
            }
        }
        h9.l(sd7.A("não consegui abrir o preset '", str, "'"));
        return null;
    }

    @Override // defpackage.q8
    public final String getNome() {
        return this.b;
    }
}
