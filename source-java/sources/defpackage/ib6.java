package defpackage;

import java.nio.charset.CharacterCodingException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ib6 implements Iterator, he6 {
    public final ba6 f;
    public final hy9 i;
    public final pe6 j;
    public boolean k = true;
    public boolean l;

    public ib6(ba6 ba6Var, hy9 hy9Var, pe6 pe6Var) {
        this.f = ba6Var;
        this.i = hy9Var;
        this.j = pe6Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.l) {
            return false;
        }
        hy9 hy9Var = this.i;
        if (hy9Var.x() != 9) {
            if (hy9Var.x() != 10 || this.l) {
                return true;
            }
            f7.s(hy9Var, (byte) 9);
            throw null;
        }
        this.l = true;
        hy9Var.g((byte) 9);
        if (hy9Var.x() == 10) {
            return false;
        }
        if (hy9Var.x() != 8) {
            hy9Var.o();
            return false;
        }
        f7.q(hy9Var, "There is a start of the new array after the one parsed to sequence. ARRAY_WRAPPED mode doesn't merge consecutive arrays.\nIf you need to parse a stream of arrays, please use WHITESPACE_SEPARATED mode instead.", 0, null, 6);
        throw null;
    }

    @Override // java.util.Iterator
    public final Object next() throws CharacterCodingException {
        boolean z = this.k;
        hy9 hy9Var = this.i;
        if (z) {
            this.k = false;
        } else {
            hy9Var.h(',');
        }
        pe6 pe6Var = this.j;
        return new e2b(this.f, ygc.OBJ, hy9Var, pe6Var.getDescriptor(), null).e(pe6Var);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
