package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ty1 extends a82 {
    public /* synthetic */ Object f;
    public final /* synthetic */ vy1 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ty1(vy1 vy1Var, a82 a82Var) {
        super(a82Var);
        this.i = vy1Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.j |= Integer.MIN_VALUE;
        return vy1.a(this.i, this);
    }
}
