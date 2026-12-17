package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ml extends a82 {
    public String f;
    public List i;
    public Iterator j;
    public boolean k;
    public /* synthetic */ Object l;
    public final /* synthetic */ rl m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ml(rl rlVar, a82 a82Var) {
        super(a82Var);
        this.m = rlVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.n(null, null, false, this);
    }
}
