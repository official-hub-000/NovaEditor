package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class og4 extends a82 {
    public s27 f;
    public /* synthetic */ Object i;
    public final /* synthetic */ vg4 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public og4(vg4 vg4Var, a82 a82Var) {
        super(a82Var);
        this.j = vg4Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.w(null, this);
    }
}
