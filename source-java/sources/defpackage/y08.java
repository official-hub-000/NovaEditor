package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y08 extends a82 {
    public boolean f;
    public long i;
    public long j;
    public String k;
    public /* synthetic */ Object l;
    public final /* synthetic */ h18 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y08(h18 h18Var, a82 a82Var) {
        super(a82Var);
        this.m = h18Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.f(false, this);
    }
}
