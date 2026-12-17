package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uz9 extends a82 {
    public List f;
    public String i;
    public String j;
    public vz9 k;
    public long l;
    public double m;
    public /* synthetic */ Object n;
    public final /* synthetic */ vz9 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uz9(vz9 vz9Var, a82 a82Var) {
        super(a82Var);
        this.o = vz9Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.c(null, this);
    }
}
