package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jb6 implements Iterator, he6 {
    public final ba6 f;
    public final hy9 i;
    public final pe6 j;

    public jb6(ba6 ba6Var, hy9 hy9Var, pe6 pe6Var) {
        this.f = ba6Var;
        this.i = hy9Var;
        this.j = pe6Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.i.x() != 10;
    }

    @Override // java.util.Iterator
    public final Object next() {
        pe6 pe6Var = this.j;
        return new e2b(this.f, ygc.OBJ, this.i, pe6Var.getDescriptor(), null).e(pe6Var);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
