package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x8 extends a82 {
    public rb6 f;
    public Double i;
    public String j;
    public int k;
    public long l;
    public long m;
    public long n;
    public /* synthetic */ Object o;
    public final /* synthetic */ y8 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x8(y8 y8Var, a82 a82Var) {
        super(a82Var);
        this.p = y8Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.a(null, this);
    }
}
