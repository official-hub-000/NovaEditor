package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dq8 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ dq8(int i, Object obj, Object obj2, String str) {
        this.f = i;
        this.i = obj;
        this.k = obj2;
        this.j = str;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x031a  */
    /* JADX WARN: Code duplicated, block: B:120:0x031f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0332 A[LOOP:7: B:121:0x0330->B:122:0x0332, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:126:0x0356  */
    /* JADX WARN: Code duplicated, block: B:129:0x0376  */
    /* JADX WARN: Code duplicated, block: B:348:0x0394 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:350:? A[LOOP:8: B:124:0x0350->B:350:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:351:0x038e A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [z72] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v28 java.lang.Object, still in use, count: 2, list:
          (r4v28 java.lang.Object) from 0x0316: PHI (r4 I:??) = (r4v17 java.lang.Object), (r4v28 java.lang.Object) binds: [B:116:0x0315, B:345:0x0316] A[DONT_GENERATE, DONT_INLINE]
          (r4v28 java.lang.Object) from 0x030a: CHECK_CAST (ska) (r4v28 java.lang.Object)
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
            Method dump skipped, instruction units count: 2316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dq8.b():java.lang.Object");
    }

    public /* synthetic */ dq8(Object obj, u9c u9cVar, Object obj2, int i) {
        this.f = i;
        this.j = obj;
        this.i = u9cVar;
        this.k = obj2;
    }

    public /* synthetic */ dq8(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }
}
