package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dy9 extends a82 {
    public ey9 f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ ey9 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dy9(ey9 ey9Var, a82 a82Var) {
        super(a82Var);
        this.k = ey9Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.h(0, this);
    }
}
