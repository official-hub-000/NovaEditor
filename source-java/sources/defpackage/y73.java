package defpackage;

import android.net.Uri;
import android.os.Trace;
import com.novaeditor.effects.ColecaoCriativa;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Easing;
import com.novaeditor.model.GraphKey;
import com.novaeditor.model.GraphTrack;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y73 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ y73(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:168:0x03af  */
    @Override // defpackage.i95
    public final Object b() {
        String str;
        Object x8aVar;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        int i = this.f;
        Object obj = null;
        s2c s2cVar = s2c.a;
        Object obj2 = this.j;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                p32.i((pz4) obj3, (jz4) obj2);
                return s2cVar;
            case 1:
                ((jz3) obj3).u5((File) obj2);
                return s2cVar;
            case 2:
                return ((jz3) obj3).f.getContentResolver().openInputStream((Uri) obj2);
            case 3:
                jz3 jz3Var = (jz3) obj3;
                jz3Var.f0 = (kh6) obj2;
                jz3.Ne(new y83(29, jz3Var));
                return s2cVar;
            case 4:
                jz3 jz3Var2 = (jz3) obj3;
                jz3Var2.Ej(false);
                jz3Var2.Fj(((zf4) obj2).a);
                return s2cVar;
            case 5:
                jz3 jz3Var3 = (jz3) obj2;
                for (Object obj4 : ((fc3) obj3).a) {
                    if (jz3Var3.k.getProject().layerById((String) obj4) != null) {
                        obj = obj4;
                        str = (String) obj;
                        if (str != null) {
                            jz3Var3.Fj(str);
                        }
                        return s2cVar;
                    }
                }
                str = (String) obj;
                if (str != null) {
                    jz3Var3.Fj(str);
                }
                return s2cVar;
            case 6:
                ((jz3) obj3).Rd((LinkedHashSet) obj2);
                return s2cVar;
            case 7:
                jz3 jz3Var4 = (jz3) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                Set setN1 = arrayList.size() > 1 ? wp1.n1(arrayList) : x84.f;
                la3 la3Var = jz3.Companion;
                jz3Var4.dj(setN1);
                jz3Var4.Fj((String) wp1.x0(arrayList));
                return s2cVar;
            case 8:
                jz3 jz3Var5 = (jz3) obj3;
                hb6 hb6Var = gc1.a;
                String strD = gc1.d(jz3Var5.k.getProject());
                String strG = ((rh7) obj2).g(strD);
                if (strG != null) {
                    strD = strG;
                }
                try {
                    x8aVar = tq9.I((rq9) gc1.a.b(rq9.Companion.serializer(), strD));
                    break;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                Project project = (Project) (x8aVar instanceof x8a ? null : x8aVar);
                return project == null ? jz3Var5.k.getProject().clone() : project;
            case 9:
                la3 la3Var2 = jz3.Companion;
                ((jz3) obj3).R6.setValue((bo0) obj2);
                return s2cVar;
            case 10:
                ((jz3) obj3).o2(((EffectManifest) obj2).getId());
                return s2cVar;
            case 11:
                ((t95) obj3).invoke((ColecaoCriativa) obj2);
                return s2cVar;
            case 12:
                Enum[] enumArr = ((za4) obj3).a;
                wa4 wa4Var = new wa4((String) obj2, enumArr.length);
                for (Enum r0 : enumArr) {
                    wa4Var.k(r0.name(), false);
                }
                return wa4Var;
            case 13:
                fs7 fs7Var = (fs7) obj2;
                zsa zsaVar = (zsa) bq1.Z((iya) obj3);
                if (zsaVar != null) {
                    fs7Var.setValue(zsaVar);
                }
                return s2cVar;
            case 14:
                ((fs7) obj2).setValue((g2) obj3);
                return s2cVar;
            case 15:
                i95 i95Var = (i95) obj2;
                if (!(((hn4) obj3) instanceof gn4)) {
                    i95Var.b();
                }
                return s2cVar;
            case 16:
                return Boolean.valueOf(!((cu4) obj3).b(((o1a) obj2).f));
            case 17:
                ((t1a) obj3).f = fy9.p((vz4) obj2, w99.a);
                return s2cVar;
            case 18:
                ((t1a) obj3).f = ((xz4) obj2).i1();
                return s2cVar;
            case 19:
                ((t1a) obj3).f = fy9.p((c05) obj2, w99.a);
                return s2cVar;
            case 20:
                ((t95) obj3).invoke(Boolean.valueOf(!((Boolean) obj2).booleanValue()));
                return s2cVar;
            case 21:
                ep7 ep7Var = (ep7) obj2;
                ((wb5) obj3).H(ep7Var.a, ep7Var.g, ep7Var.b, true);
                return s2cVar;
            case 22:
                ((fs7) obj2).setValue((od5) obj3);
                return s2cVar;
            case 23:
                jz3 jz3Var6 = (jz3) obj3;
                Easing easing = ((sm2) obj2).b;
                ProjectHolder projectHolder = jz3Var6.k;
                easing.getClass();
                Layer layerEb = jz3Var6.Eb();
                if (layerEb != null && jz3Var6.d9()) {
                    long jMk = jz3.Mk(projectHolder.getProject());
                    String strF = cxb.a.f("Gráficos");
                    Trace.beginSection("mutate");
                    try {
                        UndoHistory undoHistory = jz3Var6.b0;
                        Project project2 = projectHolder.getProject();
                        String str2 = jz3Var6.p1;
                        if (str2 == null) {
                            str2 = null;
                        }
                        undoHistory.record(project2, strF, str2, jz3Var6.Fb());
                        xc0 xc0Var = xx9.a;
                        xx9.a(strF);
                        List<Layer> layers = projectHolder.getProject().getLayers();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator<T> it = layers.iterator();
                        while (it.hasNext()) {
                            LayerContent content = ((Layer) it.next()).getContent();
                            LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                            String uri = media != null ? media.getUri() : null;
                            if (uri != null) {
                                arrayList2.add(uri);
                            }
                        }
                        HashSet hashSetG1 = wp1.g1(arrayList2);
                        t1a t1aVar = new t1a();
                        IdentityHashMap identityHashMapC0 = jz3.c0(jz3Var6, true, false, true);
                        projectHolder.edit(true, null, new sg3(jz3Var6, t1aVar, layerEb, jz3Var6, jMk, easing));
                        if (jz3Var6.Wa() > projectHolder.getProject().getDurationUs()) {
                            jz3Var6.Qh(projectHolder.getProject().getDurationUs());
                        }
                        jz3Var6.vi(true);
                        jz3Var6.Ni(jz3Var6.c0.h() + 1);
                        jz3Var6.Cj(jz3Var6.o.h() + 1);
                        if (identityHashMapC0 != null) {
                            jz3.E(jz3Var6, identityHashMapC0);
                        }
                        jz3Var6.Rg();
                        jn jnVar = jz3Var6.t;
                        if (jnVar != null) {
                            jnVar.b();
                        }
                        jz3Var6.A5();
                        TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                            Iterator<T> it2 = passaramParaIa.iterator();
                            while (it2.hasNext()) {
                                jz3Var6.mg((String) it2.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                            Iterator<T> it3 = ganharamTwixtor.iterator();
                            while (it3.hasNext()) {
                                jz3Var6.A6((String) it3.next(), true);
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                            jz3.b0(jz3Var6, precisamDetectar);
                        }
                        jz3.D(jz3Var6);
                        List<Layer> layers2 = projectHolder.getProject().getLayers();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator<T> it4 = layers2.iterator();
                        while (it4.hasNext()) {
                            LayerContent content2 = ((Layer) it4.next()).getContent();
                            LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                            String uri2 = media2 != null ? media2.getUri() : null;
                            if (uri2 != null) {
                                arrayList3.add(uri2);
                            }
                        }
                        Set setG0 = fsa.g0(wp1.g1(arrayList3), hashSetG1);
                        if (!setG0.isEmpty()) {
                            jz3Var6.d3((Project) projectHolder.read(hy.C), null);
                            jz3.L(jz3Var6, setG0);
                        }
                    } finally {
                        Trace.endSection();
                    }
                    break;
                }
                return s2cVar;
            case 24:
                GraphTrack graphTrack = (GraphTrack) obj3;
                jz3 jz3Var7 = (jz3) obj2;
                List listW0 = wp1.W0(graphTrack.getKeyframes(), new ib5(4));
                ArrayList arrayList4 = new ArrayList(xp1.Q(listW0, 10));
                Iterator it5 = listW0.iterator();
                while (it5.hasNext()) {
                    arrayList4.add(Long.valueOf(((GraphKey) it5.next()).getTimeUs()));
                }
                if (arrayList4.size() > 2) {
                    int size = arrayList4.size() - 1;
                    for (int i2 = 1; i2 < size; i2++) {
                        si5.g(graphTrack, jz3Var7, ((Number) arrayList4.get(i2)).longValue());
                    }
                }
                return s2cVar;
            case 25:
                ((jz3) obj3).Rh(((GraphKey) obj2).getTimeUs());
                return s2cVar;
            case 26:
                ((en5) obj3).d((kk7) obj2);
                return s2cVar;
            case 27:
                jz3 jz3Var8 = (jz3) obj3;
                String str3 = ((xj4) ((ak4) obj2)).c;
                str3.getClass();
                jz3Var8.J4();
                Uri uri3 = Uri.parse(str3);
                uri3.getClass();
                jz3Var8.Oc(uri3, new g23(21));
                return s2cVar;
            case 28:
                jz3 jz3Var9 = (jz3) obj3;
                g3a g3aVar = (g3a) obj2;
                g3aVar.getClass();
                ak4 ak4Var = (ak4) jz3Var9.vb.getValue();
                wj4 wj4Var = ak4Var instanceof wj4 ? (wj4) ak4Var : null;
                if (wj4Var != null) {
                    jz3Var9.ng(g3aVar, wj4Var.b, false);
                }
                return s2cVar;
            default:
                ((mu) ((zl1) obj3)).c(new j40(((c9a) ((d9a) obj2)).b));
                return s2cVar;
        }
    }
}
