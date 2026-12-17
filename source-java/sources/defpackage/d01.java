package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class d01 extends a82 {
    public ri9 f;
    public File i;
    public Object j;
    public /* synthetic */ Object k;
    public final /* synthetic */ i01 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d01(i01 i01Var, a82 a82Var) {
        super(a82Var);
        this.l = i01Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.s(null, this);
    }
}
