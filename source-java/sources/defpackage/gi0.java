package defpackage;

import android.os.Trace;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TrackApply;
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
public final /* synthetic */ class gi0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jz3 i;

    public /* synthetic */ gi0(int i, jz3 jz3Var) {
        this.f = i;
        this.i = jz3Var;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x029d  */
    @Override // defpackage.i95
    public final Object b() {
        String id;
        t0b t0bVar;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        int i = this.f;
        oa0 oa0Var = oa0.l;
        z72 z72Var = null;
        int i2 = 1;
        s2c s2cVar = s2c.a;
        jz3 jz3Var = this.i;
        switch (i) {
            case 0:
                jz3Var.Se();
                return s2cVar;
            case 1:
                jz3Var.A();
                return s2cVar;
            case 2:
                jz3Var.Q1();
                return s2cVar;
            case 3:
                if (jz3Var.Eb() != null) {
                    jz3Var.ti(oa0Var);
                }
                return s2cVar;
            case 4:
                t0b t0bVar2 = jz3Var.B9;
                if (t0bVar2 != null) {
                    t0bVar2.i(null);
                }
                jz3Var.B9 = null;
                jz3Var.A9.setValue(null);
                return s2cVar;
            case 5:
                if (jz3Var.Eb() != null) {
                    jz3Var.ti(oa0Var);
                }
                return s2cVar;
            case 6:
                if (!((Boolean) jz3Var.Q7.getValue()).booleanValue()) {
                    jz3Var.Q7.setValue(Boolean.TRUE);
                    jz3Var.Hj(cxb.a.f("Procurando os silêncios…"));
                    Layer layerEb = jz3Var.Eb();
                    if (layerEb == null) {
                        id = null;
                    } else {
                        if (!(layerEb.getContent() instanceof LayerContent.Audio) && !(layerEb.getContent() instanceof LayerContent.Media)) {
                            layerEb = null;
                        }
                        if (layerEb != null) {
                            id = layerEb.getId();
                        } else {
                            id = null;
                        }
                    }
                    npc.C(x9c.a(jz3Var), null, null, new pi3(jz3Var, id, z72Var, i2), 3);
                }
                return s2cVar;
            case 7:
                t0b t0bVar3 = jz3Var.r8;
                if (t0bVar3 == null || !t0bVar3.c()) {
                    jz3Var.Wi(null);
                }
                return s2cVar;
            case 8:
                jb3 jb3VarMa = jz3Var.ma();
                if (jb3VarMa != null) {
                    if (jb3VarMa.f == null && (t0bVar = jz3Var.r8) != null && t0bVar.c()) {
                        int i3 = jb3VarMa.a;
                        String str = jb3VarMa.b;
                        bo0 bo0Var = jb3VarMa.c;
                        double d = jb3VarMa.d;
                        List list = jb3VarMa.e;
                        String str2 = jb3VarMa.f;
                        str.getClass();
                        bo0Var.getClass();
                        jz3Var.Wi(new jb3(i3, str, bo0Var, d, list, str2, true));
                        t0b t0bVar4 = jz3Var.r8;
                        if (t0bVar4 != null) {
                            t0bVar4.i(null);
                        }
                        jz3Var.r8 = null;
                    } else {
                        jz3Var.Wi(null);
                    }
                }
                return s2cVar;
            case 9:
                jz3Var.b8(true);
                return s2cVar;
            case 10:
                jz3Var.h3(false);
                return s2cVar;
            case 11:
                jz3Var.h2(true);
                return s2cVar;
            case 12:
                ProjectHolder projectHolder = jz3Var.k;
                Set setL8 = jz3Var.L8();
                if (setL8.size() >= 2) {
                    String strF = cxb.a.f("Enfileirar camadas");
                    Trace.beginSection("mutate");
                    try {
                        UndoHistory undoHistory = jz3Var.b0;
                        Project project = projectHolder.getProject();
                        String str3 = jz3Var.p1;
                        if (str3 == null) {
                            str3 = null;
                        }
                        undoHistory.record(project, strF, str3, jz3Var.Fb());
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
                        projectHolder.edit(true, null, new xm3(jz3Var, t1aVar, setL8));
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
                        jz3Var.Hj(iec.K("{0} camadas enfileiradas", Integer.valueOf(setL8.size())));
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                    break;
                } else {
                    jz3Var.Hj(cxb.a.f("Marque duas ou mais camadas para enfileirar"));
                }
                return s2cVar;
            case 13:
                jz3Var.h2(false);
                return s2cVar;
            case 14:
                jz3Var.b8(false);
                return s2cVar;
            case 15:
                jz3Var.b8(false);
                return s2cVar;
            case 16:
                jz3Var.h3(true);
                return s2cVar;
            case 17:
                jz3Var.G6();
                return s2cVar;
            case 18:
                jz3Var.Bd();
                return s2cVar;
            case 19:
                a5c.v(jz3Var, c9.g0);
                return s2cVar;
            case 20:
                ArrayList arrayList3 = nob.a;
                jz3.K1(2, jz3Var, cxb.a.f("Insira texto"));
                jz3Var.K9.setValue(null);
                jz3Var.f7();
                jz3Var.wf(g83.l);
                return s2cVar;
            case 21:
                jz3.r(jz3Var);
                return s2cVar;
            case 22:
                jz3Var.x(TrackApply.Destino.ESTABILIZAR);
                return s2cVar;
            case 23:
                jz3Var.fc();
                return s2cVar;
            case 24:
                jz3Var.Gk();
                return s2cVar;
            case 25:
                jz3Var.Wj(1);
                return s2cVar;
            case 26:
                jz3Var.i();
                return s2cVar;
            case 27:
                jz3Var.t2();
                return s2cVar;
            case 28:
                jz3Var.D1();
                return s2cVar;
            default:
                jz3Var.Bd();
                return s2cVar;
        }
    }
}
