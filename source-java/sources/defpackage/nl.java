package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nl extends a82 {
    public t95 f;
    public e06 i;
    public File j;
    public File k;
    public long l;
    public double m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ rl p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nl(rl rlVar, a82 a82Var) {
        super(a82Var);
        this.p = rlVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.o(null, null, null, this);
    }
}
