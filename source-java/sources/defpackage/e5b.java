package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class e5b extends a82 {
    public t0b f;
    public /* synthetic */ Object i;
    public final /* synthetic */ g5b j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e5b(g5b g5bVar, hx0 hx0Var) {
        super(hx0Var);
        this.j = g5bVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.n(0L, null, this);
    }
}
