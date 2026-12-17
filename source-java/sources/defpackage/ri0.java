package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ri0 extends a82 {
    public String f;
    public String i;
    public String j;
    public Map k;
    public ej0 l;
    public String m;
    public Map n;
    public boolean o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ ej0 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ri0(ej0 ej0Var, a82 a82Var) {
        super(a82Var);
        this.r = ej0Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= Integer.MIN_VALUE;
        return this.r.c(this, null, null, null, false);
    }
}
