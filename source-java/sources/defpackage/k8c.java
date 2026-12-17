package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k8c extends a82 {
    public m96 f;
    public Thread i;
    public AtomicReference j;
    public /* synthetic */ Object k;
    public final /* synthetic */ t8c l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k8c(t8c t8cVar, a82 a82Var) {
        super(a82Var);
        this.l = t8cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return t8c.a(this.l, null, null, null, this);
    }
}
