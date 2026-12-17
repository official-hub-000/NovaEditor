package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class y60 extends a82 {
    public r1a f;
    public t1a i;
    public /* synthetic */ Object j;
    public final /* synthetic */ m70 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y60(m70 m70Var, a82 a82Var) {
        super(a82Var);
        this.k = m70Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return m70.b(this.k, null, null, this);
    }
}
