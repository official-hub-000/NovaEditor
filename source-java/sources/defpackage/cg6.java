package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cg6 extends a82 {
    public hg6 f;
    public Charset i;
    public Object j;
    public p81 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ hg6 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cg6(hg6 hg6Var, a82 a82Var) {
        super(a82Var);
        this.m = hg6Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.a(null, null, null, this);
    }
}
