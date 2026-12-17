package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o13 extends a82 {
    public t03 f;
    public t13 i;
    public /* synthetic */ Object j;
    public final /* synthetic */ r13 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o13(r13 r13Var, a82 a82Var) {
        super(a82Var);
        this.k = r13Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return r13.k1(this.k, null, this);
    }
}
