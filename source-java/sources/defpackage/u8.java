package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class u8 extends a82 {
    public q12 f;
    public List i;
    public List j;
    public Collection k;
    public Iterator l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ v8 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u8(v8 v8Var, a82 a82Var) {
        super(a82Var);
        this.o = v8Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.a(null, this);
    }
}
