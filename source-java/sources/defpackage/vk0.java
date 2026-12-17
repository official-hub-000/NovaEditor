package defpackage;

import android.os.Trace;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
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
public final /* synthetic */ class vk0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jz3 i;
    public final /* synthetic */ Layer j;

    public /* synthetic */ vk0(jz3 jz3Var, Layer layer, int i) {
        this.f = i;
        this.i = jz3Var;
        this.j = layer;
    }

    @Override // defpackage.i95
    public final Object b() {
        boolean z;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        List<String> precisamDetectar2;
        List<String> ganharamTwixtor2;
        List<String> passaramParaIa2;
        List<String> precisamDetectar3;
        List<String> ganharamTwixtor3;
        List<String> passaramParaIa3;
        int i = this.f;
        jz3 jz3Var = this.i;
        s2c s2cVar = s2c.a;
        Layer layer = this.j;
        switch (i) {
            case 0:
                jz3Var.X7(layer.getId(), true);
                return s2cVar;
            case 1:
                jz3Var.X7(layer.getId(), false);
                return s2cVar;
            case 2:
                jz3Var.W7(layer.getId());
                return s2cVar;
            case 3:
                jz3Var.Yh(layer.getId());
                return s2cVar;
            case 4:
                String id = layer.getId();
                la3 la3Var = jz3.Companion;
                jz3 jz3Var2 = this.i;
                jz3Var2.getClass();
                id.getClass();
                ProjectHolder projectHolder = jz3Var2.k;
                Layer layerLayerById = projectHolder.getProject().layerById(id);
                if (layerLayerById != null) {
                    LayerContent content = layerLayerById.getContent();
                    LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                    if (media != null && media.getKind() == MediaKind.VIDEO && !layerLayerById.getLocked()) {
                        FrameRate frameRate = projectHolder.getProject().getFrameRate();
                        long jWa = jz3Var2.Wa();
                        long startUs = layerLayerById.getStartUs();
                        long endUs = layerLayerById.getEndUs() - frameRate.getFrameDurationUs();
                        long startUs2 = layerLayerById.getStartUs();
                        if (endUs >= startUs2) {
                            startUs2 = endUs;
                        }
                        long jSnapToFrame = frameRate.snapToFrame(th2.U(jWa, startUs, startUs2));
                        List<Layer> listY7 = jz3.Y7(projectHolder.getProject());
                        if (listY7.isEmpty()) {
                            z = false;
                        } else {
                            Iterator it = listY7.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    z = false;
                                } else if (v36.o(((Layer) it.next()).getId(), id)) {
                                    z = true;
                                }
                            }
                        }
                        ArrayList arrayList = new ArrayList(xp1.Q(listY7, 10));
                        for (Layer layer2 : listY7) {
                            arrayList.add(new sq4(layer2.getId(), layer2.getStartUs(), layer2.getEndUs()));
                        }
                        String strF = cxb.a.f("Congelar");
                        Trace.beginSection("mutate");
                        try {
                            UndoHistory undoHistory = jz3Var2.b0;
                            Project project = projectHolder.getProject();
                            String str = jz3Var2.p1;
                            if (str == null) {
                                str = null;
                            }
                            undoHistory.record(project, strF, str, jz3Var2.Fb());
                            xc0 xc0Var = xx9.a;
                            xx9.a(strF);
                            List<Layer> layers = projectHolder.getProject().getLayers();
                            ArrayList arrayList2 = new ArrayList();
                            Iterator<T> it2 = layers.iterator();
                            while (it2.hasNext()) {
                                LayerContent content2 = ((Layer) it2.next()).getContent();
                                LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                                String uri = media2 != null ? media2.getUri() : null;
                                if (uri != null) {
                                    arrayList2.add(uri);
                                }
                            }
                            HashSet hashSetG1 = wp1.g1(arrayList2);
                            t1a t1aVar = new t1a();
                            IdentityHashMap identityHashMapC0 = jz3.c0(jz3Var2, true, false, true);
                            projectHolder.edit(true, null, new uj3(jz3Var2, t1aVar, id, jSnapToFrame, jz3Var2, frameRate, z, arrayList));
                            if (jz3Var2.Wa() > projectHolder.getProject().getDurationUs()) {
                                jz3Var2.Qh(projectHolder.getProject().getDurationUs());
                            }
                            jz3Var2.vi(true);
                            jz3Var2.Ni(jz3Var2.c0.h() + 1);
                            jz3Var2.Cj(jz3Var2.o.h() + 1);
                            if (identityHashMapC0 != null) {
                                jz3.E(jz3Var2, identityHashMapC0);
                            }
                            jz3Var2.Rg();
                            jn jnVar = jz3Var2.t;
                            if (jnVar != null) {
                                jnVar.b();
                            }
                            jz3Var2.A5();
                            TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) t1aVar.f;
                            if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                                Iterator<T> it3 = passaramParaIa.iterator();
                                while (it3.hasNext()) {
                                    jz3Var2.mg((String) it3.next());
                                }
                            }
                            TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                            if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                                Iterator<T> it4 = ganharamTwixtor.iterator();
                                while (it4.hasNext()) {
                                    jz3Var2.A6((String) it4.next(), true);
                                }
                            }
                            TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                            if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                                jz3.b0(jz3Var2, precisamDetectar);
                            }
                            jz3.D(jz3Var2);
                            List<Layer> layers2 = projectHolder.getProject().getLayers();
                            ArrayList arrayList3 = new ArrayList();
                            Iterator<T> it5 = layers2.iterator();
                            while (it5.hasNext()) {
                                LayerContent content3 = ((Layer) it5.next()).getContent();
                                LayerContent.Media media3 = content3 instanceof LayerContent.Media ? (LayerContent.Media) content3 : null;
                                String uri2 = media3 != null ? media3.getUri() : null;
                                if (uri2 != null) {
                                    arrayList3.add(uri2);
                                }
                            }
                            Set setG0 = fsa.g0(wp1.g1(arrayList3), hashSetG1);
                            if (!setG0.isEmpty()) {
                                jz3Var2.d3((Project) projectHolder.read(hy.C), null);
                                jz3.L(jz3Var2, setG0);
                            }
                        } finally {
                            Trace.endSection();
                        }
                    }
                    break;
                }
                return s2cVar;
            case 5:
                jz3Var.P7(layer.getId());
                return s2cVar;
            case 6:
                jz3Var.M6(layer.getId());
                return s2cVar;
            case 7:
                jz3Var.W7(layer.getId());
                return s2cVar;
            case 8:
                jz3Var.u2(layer.getId());
                return s2cVar;
            case 9:
                jz3Var.Yh(layer.getId());
                return s2cVar;
            case 10:
                jz3Var.J2(layer.getId());
                return s2cVar;
            case 11:
                if (!layer.getLocked()) {
                    jz3Var.l2(layer.getId());
                }
                return s2cVar;
            case 12:
                if (!layer.getLocked()) {
                    jz3Var.i2(layer.getId());
                }
                return s2cVar;
            case 13:
                if (!layer.getLocked()) {
                    jz3Var.i2(layer.getId());
                }
                return s2cVar;
            case 14:
                jz3Var.W7(layer.getId());
                return s2cVar;
            case 15:
                String id2 = layer.getId();
                la3 la3Var2 = jz3.Companion;
                jz3Var.me(1, id2, false);
                return s2cVar;
            case 16:
                String id3 = layer.getId();
                la3 la3Var3 = jz3.Companion;
                jz3Var.me(-1, id3, false);
                return s2cVar;
            case 17:
                jz3Var.M6(layer.getId());
                return s2cVar;
            case 18:
                jz3Var.P7(layer.getId());
                return s2cVar;
            case 19:
                jz3Var.Lk(layer.getId());
                return s2cVar;
            case 20:
                jz3Var.M2(layer.getId());
                return s2cVar;
            case 21:
                String id4 = layer.getId();
                id4.getClass();
                jz3Var.ij(id4, null);
                return s2cVar;
            case 22:
                jz3Var.hj(layer.getId());
                return s2cVar;
            case 23:
                String id5 = layer.getId();
                ProjectHolder projectHolder2 = jz3Var.k;
                id5.getClass();
                String strF2 = cxb.a.f("Remover osso");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory2 = jz3Var.b0;
                    Project project2 = projectHolder2.getProject();
                    String str2 = jz3Var.p1;
                    if (str2 == null) {
                        str2 = null;
                    }
                    undoHistory2.record(project2, strF2, str2, jz3Var.Fb());
                    xc0 xc0Var2 = xx9.a;
                    xx9.a(strF2);
                    List<Layer> layers3 = projectHolder2.getProject().getLayers();
                    ArrayList arrayList4 = new ArrayList();
                    Iterator<T> it6 = layers3.iterator();
                    while (it6.hasNext()) {
                        LayerContent content4 = ((Layer) it6.next()).getContent();
                        LayerContent.Media media4 = content4 instanceof LayerContent.Media ? (LayerContent.Media) content4 : null;
                        String uri3 = media4 != null ? media4.getUri() : null;
                        if (uri3 != null) {
                            arrayList4.add(uri3);
                        }
                    }
                    HashSet hashSetG2 = wp1.g1(arrayList4);
                    t1a t1aVar2 = new t1a();
                    IdentityHashMap identityHashMapC1 = jz3.c0(jz3Var, true, false, true);
                    projectHolder2.edit(true, null, new vv3(jz3Var, jz3Var, t1aVar2, id5));
                    if (jz3Var.Wa() > projectHolder2.getProject().getDurationUs()) {
                        jz3Var.Qh(projectHolder2.getProject().getDurationUs());
                    }
                    jz3Var.vi(true);
                    jz3Var.Ni(jz3Var.c0.h() + 1);
                    jz3Var.Cj(jz3Var.o.h() + 1);
                    if (identityHashMapC1 != null) {
                        jz3.E(jz3Var, identityHashMapC1);
                    }
                    jz3Var.Rg();
                    jn jnVar2 = jz3Var.t;
                    if (jnVar2 != null) {
                        jnVar2.b();
                    }
                    jz3Var.A5();
                    TwixtorDoEfeito.Resultado resultado4 = (TwixtorDoEfeito.Resultado) t1aVar2.f;
                    if (resultado4 != null && (passaramParaIa2 = resultado4.getPassaramParaIa()) != null) {
                        Iterator<T> it7 = passaramParaIa2.iterator();
                        while (it7.hasNext()) {
                            jz3Var.mg((String) it7.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado5 = (TwixtorDoEfeito.Resultado) t1aVar2.f;
                    if (resultado5 != null && (ganharamTwixtor2 = resultado5.getGanharamTwixtor()) != null) {
                        Iterator<T> it8 = ganharamTwixtor2.iterator();
                        while (it8.hasNext()) {
                            jz3Var.A6((String) it8.next(), true);
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado6 = (TwixtorDoEfeito.Resultado) t1aVar2.f;
                    if (resultado6 != null && (precisamDetectar2 = resultado6.getPrecisamDetectar()) != null) {
                        jz3.b0(jz3Var, precisamDetectar2);
                    }
                    jz3.D(jz3Var);
                    List<Layer> layers4 = projectHolder2.getProject().getLayers();
                    ArrayList arrayList5 = new ArrayList();
                    Iterator<T> it9 = layers4.iterator();
                    while (it9.hasNext()) {
                        LayerContent content5 = ((Layer) it9.next()).getContent();
                        LayerContent.Media media5 = content5 instanceof LayerContent.Media ? (LayerContent.Media) content5 : null;
                        String uri4 = media5 != null ? media5.getUri() : null;
                        if (uri4 != null) {
                            arrayList5.add(uri4);
                        }
                    }
                    Set setG1 = fsa.g0(wp1.g1(arrayList5), hashSetG2);
                    if (!setG1.isEmpty()) {
                        jz3Var.d3((Project) projectHolder2.read(hy.C), null);
                        jz3.L(jz3Var, setG1);
                        break;
                    }
                    return s2cVar;
                } finally {
                    Trace.endSection();
                }
            case 24:
                String id6 = layer.getId();
                ProjectHolder projectHolder3 = jz3Var.k;
                id6.getClass();
                String strF3 = cxb.a.f("Focar na camada");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory3 = jz3Var.b0;
                    Project project3 = projectHolder3.getProject();
                    String str3 = jz3Var.p1;
                    if (str3 == null) {
                        str3 = null;
                    }
                    undoHistory3.record(project3, strF3, str3, jz3Var.Fb());
                    xc0 xc0Var3 = xx9.a;
                    xx9.a(strF3);
                    List<Layer> layers5 = projectHolder3.getProject().getLayers();
                    ArrayList arrayList6 = new ArrayList();
                    Iterator<T> it10 = layers5.iterator();
                    while (it10.hasNext()) {
                        LayerContent content6 = ((Layer) it10.next()).getContent();
                        LayerContent.Media media6 = content6 instanceof LayerContent.Media ? (LayerContent.Media) content6 : null;
                        String uri5 = media6 != null ? media6.getUri() : null;
                        if (uri5 != null) {
                            arrayList6.add(uri5);
                        }
                    }
                    HashSet hashSetG3 = wp1.g1(arrayList6);
                    t1a t1aVar3 = new t1a();
                    IdentityHashMap identityHashMapC2 = jz3.c0(jz3Var, true, false, true);
                    projectHolder3.edit(true, null, new to3(jz3Var, jz3Var, t1aVar3, id6));
                    if (jz3Var.Wa() > projectHolder3.getProject().getDurationUs()) {
                        jz3Var.Qh(projectHolder3.getProject().getDurationUs());
                    }
                    jz3Var.vi(true);
                    jz3Var.Ni(jz3Var.c0.h() + 1);
                    jz3Var.Cj(jz3Var.o.h() + 1);
                    if (identityHashMapC2 != null) {
                        jz3.E(jz3Var, identityHashMapC2);
                    }
                    jz3Var.Rg();
                    jn jnVar3 = jz3Var.t;
                    if (jnVar3 != null) {
                        jnVar3.b();
                    }
                    jz3Var.A5();
                    TwixtorDoEfeito.Resultado resultado7 = (TwixtorDoEfeito.Resultado) t1aVar3.f;
                    if (resultado7 != null && (passaramParaIa3 = resultado7.getPassaramParaIa()) != null) {
                        Iterator<T> it11 = passaramParaIa3.iterator();
                        while (it11.hasNext()) {
                            jz3Var.mg((String) it11.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado8 = (TwixtorDoEfeito.Resultado) t1aVar3.f;
                    if (resultado8 != null && (ganharamTwixtor3 = resultado8.getGanharamTwixtor()) != null) {
                        Iterator<T> it12 = ganharamTwixtor3.iterator();
                        while (it12.hasNext()) {
                            jz3Var.A6((String) it12.next(), true);
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado9 = (TwixtorDoEfeito.Resultado) t1aVar3.f;
                    if (resultado9 != null && (precisamDetectar3 = resultado9.getPrecisamDetectar()) != null) {
                        jz3.b0(jz3Var, precisamDetectar3);
                    }
                    jz3.D(jz3Var);
                    List<Layer> layers6 = projectHolder3.getProject().getLayers();
                    ArrayList arrayList7 = new ArrayList();
                    Iterator<T> it13 = layers6.iterator();
                    while (it13.hasNext()) {
                        LayerContent content7 = ((Layer) it13.next()).getContent();
                        LayerContent.Media media7 = content7 instanceof LayerContent.Media ? (LayerContent.Media) content7 : null;
                        String uri6 = media7 != null ? media7.getUri() : null;
                        if (uri6 != null) {
                            arrayList7.add(uri6);
                        }
                    }
                    Set setG2 = fsa.g0(wp1.g1(arrayList7), hashSetG3);
                    if (!setG2.isEmpty()) {
                        jz3Var.d3((Project) projectHolder3.read(hy.C), null);
                        jz3.L(jz3Var, setG2);
                        break;
                    }
                    return s2cVar;
                } finally {
                    Trace.endSection();
                }
            case 25:
                jz3Var.o6(layer.getId());
                return s2cVar;
            case 26:
                jz3Var.ah(layer.getId());
                return s2cVar;
            case 27:
                jz3Var.P7(layer.getId());
                return s2cVar;
            case 28:
                jz3Var.k7(layer.getId());
                return s2cVar;
            default:
                jz3Var.ed(layer != null ? layer.getId() : null);
                return s2cVar;
        }
    }

    public /* synthetic */ vk0(Layer layer, jz3 jz3Var, int i) {
        this.f = i;
        this.j = layer;
        this.i = jz3Var;
    }
}
