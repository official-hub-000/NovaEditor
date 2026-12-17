package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ce7 extends a82 {
    public String f;
    public String i;
    public kl7 j;
    public mr k;
    public de7 l;
    public double m;
    public /* synthetic */ Object n;
    public final /* synthetic */ de7 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce7(de7 de7Var, a82 a82Var) {
        super(a82Var);
        this.o = de7Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.c(null, this);
    }
}
