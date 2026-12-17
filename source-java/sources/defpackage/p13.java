package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class p13 extends a82 {
    public u03 f;
    public /* synthetic */ Object i;
    public final /* synthetic */ r13 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p13(r13 r13Var, a82 a82Var) {
        super(a82Var);
        this.j = r13Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return r13.l1(this.j, null, this);
    }
}
