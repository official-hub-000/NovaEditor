package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g50 extends a82 {
    public x95 f;
    public t95 i;
    public t1a j;
    public t1a k;
    public x95 l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ h50 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g50(h50 h50Var, a82 a82Var) {
        super(a82Var);
        this.o = h50Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.a(null, null, this);
    }
}
