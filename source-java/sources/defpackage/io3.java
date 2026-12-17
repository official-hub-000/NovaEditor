package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class io3 extends a82 {
    public String f;
    public no i;
    public List j;
    public int k;
    public int l;
    public boolean m;
    public /* synthetic */ Object n;
    public final /* synthetic */ ro3 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public io3(ro3 ro3Var, a82 a82Var) {
        super(a82Var);
        this.o = ro3Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.d(null, null, 0, null, false, this);
    }
}
