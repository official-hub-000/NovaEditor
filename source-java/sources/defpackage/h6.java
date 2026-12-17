package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h6 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ h6(rsc rscVar) {
        this.f = 23;
        xt8 xt8Var = rj0.a;
        this.i = rscVar;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0463 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x0465  */
    /* JADX WARN: Code duplicated, block: B:276:0x08c5  */
    /* JADX WARN: Code duplicated, block: B:277:0x08ca  */
    /* JADX WARN: Code duplicated, block: B:280:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:345:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x01d6  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v12 java.lang.Object, still in use, count: 2, list:
          (r1v12 java.lang.Object) from 0x08c1: PHI (r1 I:??) = (r1v9 java.lang.Object), (r1v12 java.lang.Object) binds: [B:273:0x08c0, B:333:0x08c1] A[DONT_GENERATE, DONT_INLINE]
          (r1v12 java.lang.Object) from 0x08b5: CHECK_CAST (com.novaeditor.model.Layer) (r1v12 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r50) throws defpackage.a50 {
        /*
            Method dump skipped, instruction units count: 2468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h6.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ h6(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
