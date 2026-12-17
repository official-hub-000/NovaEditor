package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vi0 extends a82 {
    public String f;
    public String i;
    public /* synthetic */ Object j;
    public final /* synthetic */ ej0 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi0(ej0 ej0Var, a82 a82Var) {
        super(a82Var);
        this.k = ej0Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.l(null, null, this);
    }
}
