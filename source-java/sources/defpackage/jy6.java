package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jy6 extends a82 {
    public List f;
    public Iterator i;
    public String j;
    public /* synthetic */ Object k;
    public final /* synthetic */ my6 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy6(my6 my6Var, a82 a82Var) {
        super(a82Var);
        this.l = my6Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return my6.v(this.l, null, this);
    }
}
