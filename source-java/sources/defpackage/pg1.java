package defpackage;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pg1 extends a82 {
    public Context f;
    public mg1 i;
    public File j;
    public File k;
    public vu6 l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ug1 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pg1(ug1 ug1Var, a82 a82Var) {
        super(a82Var);
        this.n = ug1Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return this.n.g(null, null, null, this);
    }
}
