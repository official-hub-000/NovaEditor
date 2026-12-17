package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class jx4 extends a82 {
    public /* synthetic */ Object f;
    public int i;
    public final /* synthetic */ kx4 j;
    public fx4 k;
    public Iterator l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jx4(kx4 kx4Var, z72 z72Var) {
        super(z72Var);
        this.j = kx4Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.i |= Integer.MIN_VALUE;
        return this.j.a(null, this);
    }
}
