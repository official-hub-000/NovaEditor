package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class kg6 extends a82 {
    public /* synthetic */ Object f;
    public int i;
    public final /* synthetic */ lg6 j;
    public lg6 k;
    public Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kg6(lg6 lg6Var, z72 z72Var) {
        super(z72Var);
        this.j = lg6Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.i |= Integer.MIN_VALUE;
        return this.j.c(null, this);
    }
}
