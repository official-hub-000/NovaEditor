package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a4a extends a82 {
    public String f;
    public String i;
    public rs7 j;
    public rs7 k;
    public long l;
    public boolean m;
    public /* synthetic */ Object n;
    public final /* synthetic */ d4a o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a4a(d4a d4aVar, a82 a82Var) {
        super(a82Var);
        this.o = d4aVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.g(null, 0L, false, this);
    }
}
