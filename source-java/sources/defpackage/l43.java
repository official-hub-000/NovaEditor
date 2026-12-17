package defpackage;

import java.io.File;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l43 extends a82 {
    public t95 f;
    public s1a i;
    public Iterator j;
    public String k;
    public File l;
    public File m;
    public float n;
    public long o;
    public /* synthetic */ Object p;
    public final /* synthetic */ m43 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l43(m43 m43Var, a82 a82Var) {
        super(a82Var);
        this.q = m43Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.b(null, this);
    }
}
