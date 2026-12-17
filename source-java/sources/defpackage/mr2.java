package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mr2 extends a82 {
    public pr2 f;
    public j61 i;
    public /* synthetic */ Object j;
    public final /* synthetic */ pr2 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mr2(pr2 pr2Var, a82 a82Var) {
        super(a82Var);
        this.k = pr2Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return pr2.c(this.k, this);
    }
}
