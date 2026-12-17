package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class dg6 extends a82 {
    public /* synthetic */ Object f;
    public int i;
    public fx4 j;
    public final /* synthetic */ eg6 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dg6(eg6 eg6Var, z72 z72Var) {
        super(z72Var);
        this.k = eg6Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.i |= Integer.MIN_VALUE;
        return this.k.c(null, this);
    }
}
