package defpackage;

import android.os.Trace;
import com.novaeditor.model.CurvasDoFlow;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wc3 extends ja5 implements x95 {
    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        Easing easing = (Easing) obj;
        CurvasDoFlow.Lado lado = (CurvasDoFlow.Lado) obj2;
        easing.getClass();
        lado.getClass();
        jz3 jz3Var = (jz3) this.receiver;
        ProjectHolder projectHolder = jz3Var.k;
        if (lado != CurvasDoFlow.Lado.AMBOS && CurvasDoFlow.INSTANCE.comoBezier(easing) == null) {
            jz3Var.Hj(cxb.a.f("Só a saída ou só a chegada vale para curva bézier: use o APPLY"));
        } else if (jz3Var.P2(projectHolder.getProject()).isEmpty()) {
            jz3Var.Hj(cxb.a.f("Escolha quadros-chave na timeline (ou uma camada com o cursor num quadro-chave)"));
        } else {
            r1a r1aVar = new r1a();
            String strF = cxb.a.f("Curva do Flow");
            Trace.beginSection("mutate");
            try {
                UndoHistory undoHistory = jz3Var.b0;
                Project project = projectHolder.getProject();
                String str = jz3Var.p1;
                if (str == null) {
                    str = null;
                }
                undoHistory.record(project, strF, str, jz3Var.Fb());
                xc0 xc0Var = xx9.a;
                xx9.a(strF);
                List<Layer> layers = projectHolder.getProject().getLayers();
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = layers.iterator();
                while (it.hasNext()) {
                    LayerContent content = ((Layer) it.next()).getContent();
                    LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                    String uri = media != null ? media.getUri() : null;
                    if (uri != null) {
                        arrayList.add(uri);
                    }
                }
                HashSet hashSetG1 = wp1.g1(arrayList);
                t1a t1aVar = new t1a();
                IdentityHashMap identityHashMapC0 = jz3.c0(jz3Var, true, false, true);
                projectHolder.edit(true, null, new tg3(jz3Var, t1aVar, jz3Var, r1aVar, easing, lado));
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
                    Iterator<T> it2 = passaramParaIa.iterator();
                    while (it2.hasNext()) {
                        jz3Var.mg((String) it2.next());
                    }
                }
                TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                    Iterator<T> it3 = ganharamTwixtor.iterator();
                    while (it3.hasNext()) {
                        jz3Var.A6((String) it3.next(), true);
                    }
                }
                TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                    jz3.b0(jz3Var, precisamDetectar);
                }
                jz3.D(jz3Var);
                List<Layer> layers2 = projectHolder.getProject().getLayers();
                ArrayList arrayList2 = new ArrayList();
                Iterator<T> it4 = layers2.iterator();
                while (it4.hasNext()) {
                    LayerContent content2 = ((Layer) it4.next()).getContent();
                    LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                    String uri2 = media2 != null ? media2.getUri() : null;
                    if (uri2 != null) {
                        arrayList2.add(uri2);
                    }
                }
                Set setG0 = fsa.g0(wp1.g1(arrayList2), hashSetG1);
                if (!setG0.isEmpty()) {
                    jz3Var.d3((Project) projectHolder.read(hy.C), null);
                    jz3.L(jz3Var, setG0);
                }
                Trace.endSection();
                int i = r1aVar.f;
                jz3Var.Hj(i == 0 ? cxb.a.f("Esses trechos já têm essa curva") : iec.K("Flow: curva aplicada em {0} trechos", Integer.valueOf(i)));
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        return s2c.a;
    }
}
