package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xta implements yy2 {
    public final zta f;
    public final long i;
    public final Object j;
    public final me1 k;

    public xta(zta ztaVar, long j, Object obj, me1 me1Var) {
        this.f = ztaVar;
        this.i = j;
        this.j = obj;
        this.k = me1Var;
    }

    @Override // defpackage.yy2
    public final void dispose() {
        zta ztaVar = this.f;
        synchronized (ztaVar) {
            if (this.i < ztaVar.o()) {
                return;
            }
            Object[] objArr = ztaVar.o;
            objArr.getClass();
            long j = this.i;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            aua.b(objArr, j, aua.a);
            ztaVar.j();
        }
    }
}
