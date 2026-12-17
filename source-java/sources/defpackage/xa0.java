package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xa0 implements Iterator {
    public final /* synthetic */ bb0 f;

    public xa0(bb0 bb0Var) {
        this.f = bb0Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        bb0 bb0Var = this.f;
        hu4 hu4VarO = bb0Var.o();
        bb0Var.q = hu4VarO;
        return hu4VarO != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        bb0 bb0Var = this.f;
        hu4 hu4Var = bb0Var.q;
        return hu4Var != null ? hu4Var : bb0Var.o();
    }
}
