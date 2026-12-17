package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class uf6 extends a82 {
    public String f;
    public pc5 i;
    public List j;
    public r1a k;
    public Iterator l;
    public c77 m;
    public ArrayList n;
    public /* synthetic */ Object o;
    public final /* synthetic */ xf6 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf6(xf6 xf6Var, a82 a82Var) {
        super(a82Var);
        this.p = xf6Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= Integer.MIN_VALUE;
        return xf6.a(this.p, null, this);
    }
}
