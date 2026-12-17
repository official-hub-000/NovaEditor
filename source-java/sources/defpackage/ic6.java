package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ic6 extends a82 {
    public cp2 f;
    public gs5 i;
    public LinkedHashMap j;
    public String k;
    public /* synthetic */ Object l;
    public final /* synthetic */ gs5 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ic6(gs5 gs5Var, hx0 hx0Var) {
        super(hx0Var);
        this.m = gs5Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return gs5.a(this.m, null, this);
    }
}
