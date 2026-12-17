package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Layer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m2 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jz3 i;

    public /* synthetic */ m2(int i, jz3 jz3Var) {
        this.f = i;
        this.i = jz3Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        oa0 oa0Var = oa0.j;
        s2c s2cVar = s2c.a;
        jz3 jz3Var = this.i;
        switch (i) {
            case 0:
                jz3Var.ti(oa0Var);
                return s2cVar;
            case 1:
                jz3Var.ti(oa0Var);
                return s2cVar;
            case 2:
                jz3Var.Zh(true);
                return s2cVar;
            case 3:
                jz3Var.Zh(true);
                return s2cVar;
            case 4:
                jz3Var.c7.setValue(Boolean.FALSE);
                jz3Var.b7.setValue(Boolean.TRUE);
                return s2cVar;
            case 5:
                jz3Var.Ze();
                return s2cVar;
            case 6:
                z52.v(cxb.a, "Falta o endereco do suporte para ligar aqui", jz3Var);
                return s2cVar;
            case 7:
                jz3Var.ei(true);
                return s2cVar;
            case 8:
                jz3Var.Hj(cxb.a.f("A nuvem guarda biblioteca e histórico de IA — projeto ainda não. Por enquanto, Exportar."));
                return s2cVar;
            case 9:
                jz3Var.ti(oa0.f);
                return s2cVar;
            case 10:
                jz3Var.jl();
                return s2cVar;
            case 11:
                jz3Var.Zh(true);
                return s2cVar;
            case 12:
                Iterator<T> it = jz3Var.k.getProject().getLayers().iterator();
                while (it.hasNext()) {
                    EffectInstance effectInstanceA = j7c.a((Layer) it.next());
                    String manifestId = effectInstanceA != null ? effectInstanceA.getManifestId() : null;
                    if (manifestId != null) {
                        return manifestId;
                    }
                }
                return null;
            case 13:
                List listI1 = wp1.i1(jz3Var.k.getProject().getLayers());
                ArrayList arrayList = new ArrayList(xp1.Q(listI1, 10));
                Iterator it2 = listI1.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((Layer) it2.next()).getName());
                }
                return arrayList;
            case 14:
                jz3Var.Zh(true);
                return s2cVar;
            case 15:
                jz3Var.Ii(null);
                return s2cVar;
            case 16:
                jz3Var.jl();
                return s2cVar;
            case 17:
                la3 la3Var = jz3.Companion;
                jz3Var.Pd((xs) jz3Var.D9.getValue());
                return s2cVar;
            case 18:
                e.b(jz3Var, new dp());
                return s2cVar;
            case 19:
                jz3Var.g2(ba3.f);
                return s2cVar;
            case 20:
                jz3Var.g2(ba3.i);
                return s2cVar;
            case 21:
                jz3Var.g2(ba3.j);
                return s2cVar;
            case 22:
                jz3Var.g2(ba3.k);
                return s2cVar;
            case 23:
                jz3Var.g2(ba3.l);
                return s2cVar;
            case 24:
                jz3Var.g2(ba3.m);
                return s2cVar;
            case 25:
                jz3Var.I8.setValue(Boolean.valueOf(!((Boolean) jz3Var.I8.getValue()).booleanValue()));
                return s2cVar;
            case 26:
                jz3Var.g3();
                return s2cVar;
            case 27:
                jz3Var.K7(true);
                return s2cVar;
            case 28:
                jz3Var.K7(false);
                return s2cVar;
            default:
                jz3Var.Vi(true);
                return s2cVar;
        }
    }
}
