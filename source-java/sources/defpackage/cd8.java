package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cd8 extends a82 {
    public Context f;
    public bl9 i;
    public rs7 j;
    public mc8 k;
    public Object l;
    public boolean m;
    public /* synthetic */ Object n;
    public final /* synthetic */ dd8 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd8(dd8 dd8Var, a82 a82Var) {
        super(a82Var);
        this.o = dd8Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.h(null, null, false, this);
    }
}
