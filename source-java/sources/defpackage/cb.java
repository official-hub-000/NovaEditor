package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cb extends a82 {
    public List f;
    public List i;
    public Iterator j;
    public long k;
    public int l;
    public int m;
    public double n;
    public /* synthetic */ Object o;
    public final /* synthetic */ db p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cb(db dbVar, a82 a82Var) {
        super(a82Var);
        this.p = dbVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.a(null, this);
    }
}
