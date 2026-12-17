package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fy6 extends a82 {
    public cu6 f;
    public Iterator i;
    public String j;
    public hqa k;
    public boolean l;
    public /* synthetic */ Object m;
    public final /* synthetic */ my6 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fy6(my6 my6Var, a82 a82Var) {
        super(a82Var);
        this.n = my6Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return this.n.a0(null, false, this);
    }
}
