package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i70 extends a82 {
    public String f;
    public pc5 i;
    public Object j;
    public long k;
    public long l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ m70 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i70(m70 m70Var, a82 a82Var) {
        super(a82Var);
        this.o = m70Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.w(null, null, 0L, this);
    }
}
