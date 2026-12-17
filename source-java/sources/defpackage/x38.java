package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x38 extends a82 {
    public String f;
    public bn4 i;
    public long j;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ y38 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x38(y38 y38Var, a82 a82Var) {
        super(a82Var);
        this.m = y38Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.s(null, this);
    }
}
