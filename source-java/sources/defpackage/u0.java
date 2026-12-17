package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u0 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;

    public /* synthetic */ u0(ArrayList arrayList, ra raVar) {
        this.f = 3;
        this.i = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x038c  */
    /* JADX WARN: Code duplicated, block: B:151:0x0454  */
    /* JADX WARN: Code duplicated, block: B:154:0x045e  */
    /* JADX WARN: Code duplicated, block: B:160:0x0471  */
    /* JADX WARN: Code duplicated, block: B:163:0x047b  */
    /* JADX WARN: Code duplicated, block: B:169:0x049b  */
    /* JADX WARN: Code duplicated, block: B:172:0x04ae A[LOOP:11: B:170:0x04a8->B:172:0x04ae, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:175:0x04df  */
    /* JADX WARN: Code duplicated, block: B:177:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:179:0x0511  */
    /* JADX WARN: Code duplicated, block: B:204:0x046c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x0496 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.ArrayList] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v26 java.lang.Object, still in use, count: 2, list:
          (r3v26 java.lang.Object) from 0x0387: PHI (r3 I:??) = (r3v23 java.lang.Object), (r3v26 java.lang.Object) binds: [B:111:0x0386, B:198:0x0387] A[DONT_GENERATE, DONT_INLINE]
          (r3v26 java.lang.Object) from 0x037d: CHECK_CAST (java.lang.String) (r3v26 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 1444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u0.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ u0(zc2 zc2Var, List list, int i) {
        this.f = i;
        this.i = list;
    }

    public /* synthetic */ u0(List list, int i) {
        this.f = i;
        this.i = list;
    }
}
