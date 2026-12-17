package defpackage;

import android.content.Context;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lg5 extends a82 {
    public Context f;
    public bm1 i;
    public Iterator j;
    public jg5 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ mg5 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg5(mg5 mg5Var, a82 a82Var) {
        super(a82Var);
        this.m = mg5Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.c(null, this);
    }
}
