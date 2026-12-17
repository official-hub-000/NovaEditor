package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ix1 extends a82 {
    public Object f;
    public c26 i;
    public int j;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ kx1 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ix1(kx1 kx1Var, a82 a82Var) {
        super(a82Var);
        this.m = kx1Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return kx1.a(this.m, null, null, this);
    }
}
