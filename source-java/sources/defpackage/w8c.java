package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w8c extends a82 {
    public String f;
    public String i;
    public rs7 j;
    public rs7 k;
    public o1a l;
    public hqa m;
    public /* synthetic */ Object n;
    public final /* synthetic */ x8c o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w8c(x8c x8cVar, a82 a82Var) {
        super(a82Var);
        this.o = x8cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.a(null, this);
    }
}
