package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zz1 extends a82 {
    public int f;
    public int i;
    public int j;
    public int k;
    public r1a l;
    public /* synthetic */ Object m;
    public final /* synthetic */ h02 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zz1(h02 h02Var, a82 a82Var) {
        super(a82Var);
        this.n = h02Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return h02.a(this.n, 0, this);
    }
}
