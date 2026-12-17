package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ak9 extends a82 {
    public bl9 f;
    public bl9 i;
    public boolean j;
    public /* synthetic */ Object k;
    public final /* synthetic */ bl9 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak9(bl9 bl9Var, a82 a82Var) {
        super(a82Var);
        this.l = bl9Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.v(this, null, null, null, false);
    }
}
