package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class r60 extends a82 {
    public String f;
    public dxa i;
    public File j;
    public pc5 k;
    public File l;
    public /* synthetic */ Object m;
    public final /* synthetic */ m70 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r60(m70 m70Var, a82 a82Var) {
        super(a82Var);
        this.n = m70Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return this.n.n(this, null, null);
    }
}
