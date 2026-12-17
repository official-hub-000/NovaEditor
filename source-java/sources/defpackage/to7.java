package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class to7 extends a82 {
    public cma f;
    public q1a i;
    public float j;
    public /* synthetic */ Object k;
    public final /* synthetic */ wo7 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to7(wo7 wo7Var, a82 a82Var) {
        super(a82Var);
        this.l = wo7Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return wo7.c(this.l, null, null, 0.0f, 0.0f, this);
    }
}
