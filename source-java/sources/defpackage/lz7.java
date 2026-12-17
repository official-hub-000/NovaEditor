package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lz7 extends a82 {
    public String f;
    public String i;
    public mz7 j;
    public /* synthetic */ Object k;
    public final /* synthetic */ mz7 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lz7(mz7 mz7Var, a82 a82Var) {
        super(a82Var);
        this.l = mz7Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.e(null, null, this);
    }
}
