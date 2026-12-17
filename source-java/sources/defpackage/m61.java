package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m61 extends a82 {
    public /* synthetic */ Object f;
    public final /* synthetic */ o61 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m61(o61 o61Var, a82 a82Var) {
        super(a82Var);
        this.i = o61Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.j |= Integer.MIN_VALUE;
        Object objD = o61.D(this.i, this);
        return objD == gi2.f ? objD : new ki1(objD);
    }
}
