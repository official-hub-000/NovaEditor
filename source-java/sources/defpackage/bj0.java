package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bj0 extends a82 {
    public Context f;
    public rs7 i;
    public boolean j;
    public /* synthetic */ Object k;
    public final /* synthetic */ ej0 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj0(ej0 ej0Var, a82 a82Var) {
        super(a82Var);
        this.l = ej0Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.u(null, false, this);
    }
}
