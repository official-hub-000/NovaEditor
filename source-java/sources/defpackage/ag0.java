package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ag0 extends a82 {
    public cu6 f;
    public t95 i;
    public File j;
    public File k;
    public File l;
    public /* synthetic */ Object m;
    public final /* synthetic */ dg0 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag0(dg0 dg0Var, a82 a82Var) {
        super(a82Var);
        this.n = dg0Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return this.n.a(null, null, null, null, this);
    }
}
