package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class yx4 extends a82 {
    public /* synthetic */ Object f;
    public int i;
    public final /* synthetic */ xk0 j;
    public Object k;
    public fx4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx4(xk0 xk0Var, z72 z72Var) {
        super(z72Var);
        this.j = xk0Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.i |= Integer.MIN_VALUE;
        return this.j.c(null, this);
    }
}
