package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l60 extends a82 {
    public dxa f;
    public String i;
    public dxa j;
    public File k;
    public /* synthetic */ Object l;
    public final /* synthetic */ m70 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l60(m70 m70Var, a82 a82Var) {
        super(a82Var);
        this.m = m70Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.m(this, null, null);
    }
}
