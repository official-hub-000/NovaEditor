package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class px4 extends a82 {
    public /* synthetic */ Object f;
    public int i;
    public final /* synthetic */ qx4 j;
    public qx4 k;
    public fx4 l;
    public Throwable m;
    public long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public px4(qx4 qx4Var, z72 z72Var) {
        super(z72Var);
        this.j = qx4Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.i |= Integer.MIN_VALUE;
        return this.j.a(null, this);
    }
}
