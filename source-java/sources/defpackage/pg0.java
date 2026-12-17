package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pg0 extends a82 {
    public wg0 f;
    public boolean i;
    public int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ wg0 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pg0(wg0 wg0Var, a82 a82Var) {
        super(a82Var);
        this.l = wg0Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.e(null, null, null, null, this);
    }
}
