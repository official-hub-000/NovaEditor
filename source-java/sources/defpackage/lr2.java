package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lr2 extends a82 {
    public int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ pr2 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr2(pr2 pr2Var, a82 a82Var) {
        super(a82Var);
        this.j = pr2Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return pr2.a(this.j, null, null, this);
    }
}
