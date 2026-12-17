package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class bg6 extends a82 {
    public /* synthetic */ Object f;
    public int i;
    public fx4 j;
    public final /* synthetic */ e62 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg6(e62 e62Var, z72 z72Var) {
        super(z72Var);
        this.k = e62Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.i |= Integer.MIN_VALUE;
        return this.k.c(null, this);
    }
}
