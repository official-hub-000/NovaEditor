package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a79 extends a82 {
    public ytb f;
    public Long i;
    public List j;
    public List k;
    public List l;
    public Long m;
    public Iterator n;
    public boolean o;
    public /* synthetic */ Object p;
    public final /* synthetic */ b79 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a79(b79 b79Var, a82 a82Var) {
        super(a82Var);
        this.q = b79Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.d(null, this);
    }
}
