package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sa implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;

    public /* synthetic */ sa(String str, ab abVar) {
        this.f = 1;
        this.i = str;
    }

    /* JADX WARN: Code duplicated, block: B:96:0x02cf  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v19 java.lang.Object, still in use, count: 2, list:
          (r1v19 java.lang.Object) from 0x02cb: PHI (r1 I:??) = (r1v16 java.lang.Object), (r1v19 java.lang.Object) binds: [B:93:0x02ca, B:115:0x02cb] A[DONT_GENERATE, DONT_INLINE]
          (r1v19 java.lang.Object) from 0x02bb: CHECK_CAST (com.novaeditor.effects.EffectInstance) (r1v19 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r39) {
        /*
            Method dump skipped, instruction units count: 936
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sa.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ sa(String str, int i) {
        this.f = i;
        this.i = str;
    }
}
