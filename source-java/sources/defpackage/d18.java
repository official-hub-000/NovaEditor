package defpackage;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d18 extends a82 {
    public boolean f;
    public rs7 i;
    public t1a j;
    public List k;
    public Object l;
    public Object m;
    public Object n;
    public Serializable o;
    public String p;
    public t1a q;
    public long r;
    public long s;
    public int t;
    public /* synthetic */ Object u;
    public final /* synthetic */ h18 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d18(h18 h18Var, a82 a82Var) {
        super(a82Var);
        this.v = h18Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= Integer.MIN_VALUE;
        return this.v.u(this);
    }
}
