package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class su7 extends a82 {
    public long f;
    public /* synthetic */ Object i;
    public final /* synthetic */ tu7 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public su7(tu7 tu7Var, a82 a82Var) {
        super(a82Var);
        this.j = tu7Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.G(0L, this);
    }
}
