package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jb9 extends a82 {
    public Object f;
    public Object i;
    public rs7 j;
    public long k;
    public /* synthetic */ Object l;
    public final /* synthetic */ kb9 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jb9(kb9 kb9Var, a82 a82Var) {
        super(a82Var);
        this.m = kb9Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return kb9.a(this.m, null, 0L, null, this);
    }
}
