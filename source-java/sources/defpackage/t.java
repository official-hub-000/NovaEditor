package defpackage;

import android.os.Trace;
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
public final /* synthetic */ class t implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jz3 i;

    public /* synthetic */ t(int i, jz3 jz3Var) {
        this.f = i;
        this.i = jz3Var;
    }

    private final Object a(Object obj) {
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        ((Boolean) obj).getClass();
        jz3 jz3Var = this.i;
        ProjectHolder projectHolder = jz3Var.k;
        String strF = cxb.a.f("Camadas 3D se cortam");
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
            projectHolder.edit(true, null, new ze3(jz3Var, t1aVar));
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
            return s2c.a;
        } finally {
            Trace.endSection();
        }
    }

    private final Object c(Object obj) {
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        ((Boolean) obj).getClass();
        jz3 jz3Var = this.i;
        ProjectHolder projectHolder = jz3Var.k;
        String strF = cxb.a.f("HDRI no fundo");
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
            projectHolder.edit(true, null, new mf3(jz3Var, t1aVar));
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
            return s2c.a;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:200:0x0434  */
    /* JADX WARN: Code duplicated, block: B:346:? A[RETURN, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v25 java.lang.Object, still in use, count: 2, list:
          (r0v25 java.lang.Object) from 0x0430: PHI (r0 I:??) = (r0v22 java.lang.Object), (r0v25 java.lang.Object) binds: [B:197:0x042f, B:332:0x0430] A[DONT_GENERATE, DONT_INLINE]
          (r0v25 java.lang.Object) from 0x0422: CHECK_CAST (com.novaeditor.model.Layer) (r0v25 java.lang.Object)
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
    @Override // defpackage.t95
    public final java.lang.Object invoke(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 1684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t.invoke(java.lang.Object):java.lang.Object");
    }
}
