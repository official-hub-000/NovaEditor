package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d24 extends a82 {
    public h24 f;
    public pe6 i;
    public hb6 j;
    public /* synthetic */ Object k;
    public final /* synthetic */ h24 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d24(h24 h24Var, a82 a82Var) {
        super(a82Var);
        this.l = h24Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.j(null, this);
    }
}
