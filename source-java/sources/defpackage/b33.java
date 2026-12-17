package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b33 extends a82 {
    public String f;
    public File i;
    public x95 j;
    public File k;
    public o1a l;
    public int m;
    public int n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ j33 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b33(j33 j33Var, a82 a82Var) {
        super(a82Var);
        this.q = j33Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.b(null, null, null, this);
    }
}
