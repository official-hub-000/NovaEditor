package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cra implements Iterator, z72, he6 {
    public int f;
    public Object i;
    public z72 j;

    public final RuntimeException a() {
        int i = this.f;
        if (i == 4) {
            return new NoSuchElementException();
        }
        if (i == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.f);
    }

    public final void b(z72 z72Var, Object obj) {
        this.i = obj;
        this.f = 3;
        this.j = z72Var;
        z72Var.getClass();
    }

    @Override // defpackage.z72
    public final sh2 getContext() {
        return o84.f;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        while (true) {
            i = this.f;
            if (i != 0) {
                break;
            }
            this.f = 5;
            z72 z72Var = this.j;
            z72Var.getClass();
            this.j = null;
            z72Var.resumeWith(s2c.a);
        }
        if (i == 1) {
            throw null;
        }
        if (i == 2 || i == 3) {
            return true;
        }
        if (i == 4) {
            return false;
        }
        throw a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            iu2.v();
            return null;
        }
        if (i == 2) {
            this.f = 1;
            throw null;
        }
        if (i != 3) {
            throw a();
        }
        this.f = 0;
        Object obj = this.i;
        this.i = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // defpackage.z72
    public final void resumeWith(Object obj) {
        iec.I(obj);
        this.f = 4;
    }
}
