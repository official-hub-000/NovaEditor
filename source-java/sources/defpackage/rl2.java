package defpackage;

import com.novaeditor.model.GraphTrack;
import com.novaeditor.model.Layer;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rl2 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ rl2(i95 i95Var, jz3 jz3Var, Layer layer, boolean z) {
        this.f = 5;
        this.j = i95Var;
        this.k = jz3Var;
        this.l = layer;
        this.i = z;
    }

    /* JADX WARN: Code duplicated, block: B:145:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:162:0x0341  */
    /* JADX WARN: Code duplicated, block: B:176:0x0377  */
    /* JADX WARN: Code duplicated, block: B:208:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:209:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:236:0x0452  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v27 java.lang.Object, still in use, count: 2, list:
          (r2v27 java.lang.Object) from 0x03ce: PHI (r2 I:??) = (r2v24 java.lang.Object), (r2v27 java.lang.Object) binds: [B:205:0x03cd, B:303:0x03ce] A[DONT_GENERATE, DONT_INLINE]
          (r2v27 java.lang.Object) from 0x03c2: CHECK_CAST (ji9) (r2v27 java.lang.Object)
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
    @Override // defpackage.i95
    public final java.lang.Object b() {
        /*
            Method dump skipped, instruction units count: 1318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl2.b():java.lang.Object");
    }

    public /* synthetic */ rl2(jz3 jz3Var, Layer layer, boolean z, Object obj, int i) {
        this.f = i;
        this.j = jz3Var;
        this.k = layer;
        this.i = z;
        this.l = obj;
    }

    public /* synthetic */ rl2(int i, fs7 fs7Var, Object obj, Object obj2, boolean z) {
        this.f = i;
        this.i = z;
        this.j = obj;
        this.l = obj2;
        this.k = fs7Var;
    }

    public /* synthetic */ rl2(Object obj, boolean z, Object obj2, Object obj3, int i) {
        this.f = i;
        this.j = obj;
        this.i = z;
        this.k = obj2;
        this.l = obj3;
    }

    public /* synthetic */ rl2(List list, boolean z, GraphTrack graphTrack, fs7 fs7Var) {
        this.f = 3;
        this.j = list;
        this.i = z;
        this.l = graphTrack;
        this.k = fs7Var;
    }

    public /* synthetic */ rl2(boolean z, Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = z;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }

    public /* synthetic */ rl2(boolean z, Object obj, Object obj2, String str, int i) {
        this.f = i;
        this.i = z;
        this.k = obj;
        this.l = obj2;
        this.j = str;
    }
}
