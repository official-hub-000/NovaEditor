package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class n13 extends a82 {
    public /* synthetic */ Object f;
    public final /* synthetic */ r13 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n13(r13 r13Var, a82 a82Var) {
        super(a82Var);
        this.i = r13Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.j |= Integer.MIN_VALUE;
        return r13.j1(this.i, this);
    }
}
