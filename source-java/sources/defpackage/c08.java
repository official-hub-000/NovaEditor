package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c08 extends a82 {
    public rs7 f;
    public /* synthetic */ Object i;
    public final /* synthetic */ e08 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c08(e08 e08Var, a82 a82Var) {
        super(a82Var);
        this.j = e08Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        Object objB = e08.b(this.j, this);
        return objB == gi2.f ? objB : new y8a(objB);
    }
}
