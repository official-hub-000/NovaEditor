package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nq0 extends a82 {
    public tq0 f;
    public pe6 i;
    public hb6 j;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ tq0 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq0(tq0 tq0Var, a82 a82Var) {
        super(a82Var);
        this.m = tq0Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.d(0, this, null, null);
    }
}
