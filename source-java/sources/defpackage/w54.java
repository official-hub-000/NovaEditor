package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class w54 extends a82 {
    public String f;
    public String i;
    public o54 j;
    public /* synthetic */ Object k;
    public final /* synthetic */ b64 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w54(b64 b64Var, a82 a82Var) {
        super(a82Var);
        this.l = b64Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.y(null, this);
    }
}
