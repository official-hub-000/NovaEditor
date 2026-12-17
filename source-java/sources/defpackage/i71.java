package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i71 extends a82 {
    public ArrayList f;
    public List i;
    public int j;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ j71 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i71(j71 j71Var, a82 a82Var) {
        super(a82Var);
        this.m = j71Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.b(null, this);
    }
}
