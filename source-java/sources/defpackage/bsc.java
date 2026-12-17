package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bsc extends csc {
    @Override // defpackage.csc
    public final void a(long j, Object obj) {
        tqc tqcVar = (tqc) ((mrc) quc.d(j, obj));
        if (tqcVar.f) {
            tqcVar.f = false;
        }
    }

    @Override // defpackage.csc
    public final void b(long j, Object obj, Object obj2) {
        mrc mrcVarC = (mrc) quc.d(j, obj);
        mrc mrcVar = (mrc) quc.d(j, obj2);
        int size = mrcVarC.size();
        int size2 = mrcVar.size();
        if (size > 0 && size2 > 0) {
            if (!((tqc) mrcVarC).f) {
                mrcVarC = mrcVarC.c(size2 + size);
            }
            mrcVarC.addAll(mrcVar);
        }
        if (size > 0) {
            mrcVar = mrcVarC;
        }
        quc.j(j, obj, mrcVar);
    }
}
