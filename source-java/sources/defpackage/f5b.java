package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f5b extends a82 {
    public /* synthetic */ Object f;
    public final /* synthetic */ g5b i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f5b(g5b g5bVar, z72 z72Var) {
        super(z72Var);
        this.i = g5bVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.j |= Integer.MIN_VALUE;
        return this.i.o(0L, null, this);
    }
}
