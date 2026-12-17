package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class d89 extends a82 {
    public String f;
    public String i;
    public String j;
    public boolean k;
    public /* synthetic */ Object l;
    public final /* synthetic */ f89 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d89(f89 f89Var, a82 a82Var) {
        super(a82Var);
        this.m = f89Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.g(this, null, null, null, false);
    }
}
