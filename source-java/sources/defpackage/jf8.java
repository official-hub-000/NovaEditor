package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jf8 extends a82 {
    public kf8 f;
    public js7 i;
    public b5b j;
    public /* synthetic */ Object k;
    public final /* synthetic */ kf8 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jf8(kf8 kf8Var, z72 z72Var) {
        super(z72Var);
        this.l = kf8Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return kf8.r(this.l, null, null, this);
    }
}
