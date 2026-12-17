package defpackage;

import com.novaeditor.effects.EffectManifest;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t0 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ t0(yp ypVar, EffectManifest effectManifest, Map map) {
        this.f = 13;
        this.i = effectManifest;
        this.j = map;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x0468  */
    /* JADX WARN: Code duplicated, block: B:149:0x0479  */
    /* JADX WARN: Code duplicated, block: B:151:0x0483  */
    /* JADX WARN: Code duplicated, block: B:155:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:172:0x052d A[LOOP:9: B:171:0x052b->B:172:0x052d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:87:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:88:0x02bf  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v64, types: [mta] */
    /* JADX WARN: Type inference failed for: r13v0, types: [z72] */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r15v13, types: [d1b, fs7] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v8, types: [r84] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.ArrayList] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v5 java.lang.Object, still in use, count: 2, list:
          (r8v5 java.lang.Object) from 0x0464: PHI (r8 I:??) = (r8v2 java.lang.Object), (r8v5 java.lang.Object) binds: [B:145:0x0463, B:205:0x0464] A[DONT_GENERATE, DONT_INLINE]
          (r8v5 java.lang.Object) from 0x045a: CHECK_CAST (java.lang.String) (r8v5 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 1636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t0.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ t0(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    public /* synthetic */ t0(String str, rb6 rb6Var, y8 y8Var) {
        this.f = 4;
        this.i = str;
        this.j = rb6Var;
    }
}
