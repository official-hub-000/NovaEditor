package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class g02 extends a82 {
    public lz3 f;
    public File i;
    public hqa j;
    public String k;
    public /* synthetic */ Object l;
    public final /* synthetic */ h02 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g02(h02 h02Var, a82 a82Var) {
        super(a82Var);
        this.m = h02Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.p(null, this);
    }
}
