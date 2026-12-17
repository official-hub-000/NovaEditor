package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d08 extends a82 {
    public rs7 f;
    public /* synthetic */ Object i;
    public final /* synthetic */ e08 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d08(e08 e08Var, a82 a82Var) {
        super(a82Var);
        this.j = e08Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        Object objC = e08.c(this.j, this);
        return objC == gi2.f ? objC : new y8a(objC);
    }
}
