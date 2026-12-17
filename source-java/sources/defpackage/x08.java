package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x08 extends a82 {
    public long f;
    public String i;
    public en0 j;
    public kc k;
    public m4c l;
    public String m;
    public /* synthetic */ Object n;
    public final /* synthetic */ h18 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x08(h18 h18Var, z72 z72Var) {
        super(z72Var);
        this.o = h18Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.d(this);
    }
}
