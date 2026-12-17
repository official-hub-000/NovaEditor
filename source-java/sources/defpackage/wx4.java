package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class wx4 extends a82 {
    public ux4 f;
    public /* synthetic */ Object i;
    public int j;
    public final /* synthetic */ ux4 k;
    public Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx4(ux4 ux4Var, z72 z72Var) {
        super(z72Var);
        this.k = ux4Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.j |= Integer.MIN_VALUE;
        return this.k.c(null, this);
    }
}
