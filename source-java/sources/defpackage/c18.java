package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c18 extends a82 {
    public String f;
    public rs7 i;
    public String j;
    public long k;
    public /* synthetic */ Object l;
    public final /* synthetic */ h18 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c18(h18 h18Var, z72 z72Var) {
        super(z72Var);
        this.m = h18Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.t(this);
    }
}
