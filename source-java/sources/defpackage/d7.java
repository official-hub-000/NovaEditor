package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class d7 extends a82 {
    public ufa f;
    public /* synthetic */ Object i;
    public final /* synthetic */ kx4 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d7(kx4 kx4Var, z72 z72Var) {
        super(z72Var);
        this.j = kx4Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.a(null, this);
    }
}
