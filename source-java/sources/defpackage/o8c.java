package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o8c extends a82 {
    public /* synthetic */ Object f;
    public final /* synthetic */ t8c i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o8c(t8c t8cVar, a82 a82Var) {
        super(a82Var);
        this.i = t8cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.f = obj;
        this.j |= Integer.MIN_VALUE;
        Object objG = t8c.g(this.i, null, null, false, false, false, 0, null, null, null, null, null, 0L, null, this);
        return objG == gi2.f ? objG : new y8a(objG);
    }
}
