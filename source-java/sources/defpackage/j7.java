package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class j7 extends i7 implements ListIterator {
    public final /* synthetic */ l7 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j7(l7 l7Var, int i) {
        super(l7Var, 0);
        this.k = l7Var;
        int iF = l7Var.f();
        if (i < 0 || i > iF) {
            y1a.p(sd7.i("index: ", i, iF, ", size: "));
            throw null;
        }
        this.i = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.i > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.i;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            iu2.v();
            return null;
        }
        int i = this.i - 1;
        this.i = i;
        return this.k.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.i - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
