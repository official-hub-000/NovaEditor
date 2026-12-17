package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ys9 extends a82 {
    public gr5 f;
    public int i;
    public long j;
    public /* synthetic */ Object k;
    public final /* synthetic */ bt9 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ys9(bt9 bt9Var, a82 a82Var) {
        super(a82Var);
        this.l = bt9Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.a(null, this);
    }
}
