package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gu7 extends a82 {
    public rb0 f;
    public String i;
    public hqa j;
    public /* synthetic */ Object k;
    public final /* synthetic */ iu7 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gu7(iu7 iu7Var, a82 a82Var) {
        super(a82Var);
        this.l = iu7Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.k(null, this);
    }
}
