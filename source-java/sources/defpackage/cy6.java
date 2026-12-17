package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cy6 extends a82 {
    public List f;
    public /* synthetic */ Object i;
    public final /* synthetic */ my6 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cy6(my6 my6Var, a82 a82Var) {
        super(a82Var);
        this.j = my6Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return my6.n(this.j, null, this);
    }
}
