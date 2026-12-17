package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y87 extends a82 {
    public String f;
    public rs7 i;
    public boolean j;
    public long k;
    public /* synthetic */ Object l;
    public final /* synthetic */ z87 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y87(z87 z87Var, a82 a82Var) {
        super(a82Var);
        this.m = z87Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.b(null, false, this);
    }
}
