package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sy1 extends a82 {
    public List f;
    public String i;
    public kba j;
    public Iterator k;
    public mv9 l;
    public String m;
    public kba n;
    public boolean o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ vy1 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sy1(vy1 vy1Var, a82 a82Var) {
        super(a82Var);
        this.r = vy1Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= Integer.MIN_VALUE;
        return this.r.c(null, false, this);
    }
}
