package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i4c extends a82 {
    public rb6 f;
    public rj7 i;
    public String j;
    public Map k;
    public j4c l;
    public Map m;
    public k4c n;
    public double o;
    public /* synthetic */ Object p;
    public final /* synthetic */ k4c q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i4c(k4c k4cVar, a82 a82Var) {
        super(a82Var);
        this.q = k4cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.c(null, this);
    }
}
