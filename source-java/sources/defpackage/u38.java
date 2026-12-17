package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class u38 extends a82 {
    public long f;
    public long i;
    public long j;
    public String k;
    public t95 l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ y38 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u38(y38 y38Var, a82 a82Var) {
        super(a82Var);
        this.o = y38Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.o(0L, null, null, this);
    }
}
