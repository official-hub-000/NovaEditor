package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class on4 extends a82 {
    public File f;
    public t1a i;
    public /* synthetic */ Object j;
    public final /* synthetic */ qn4 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public on4(qn4 qn4Var, a82 a82Var) {
        super(a82Var);
        this.k = qn4Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return qn4.a(this.k, null, null, 0, 0, null, null, this);
    }
}
