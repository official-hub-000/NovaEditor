package defpackage;

import java.io.BufferedReader;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class y07 implements Iterator, he6 {
    public String f;
    public boolean i;
    public final /* synthetic */ cq1 j;

    public y07(cq1 cq1Var) {
        this.j = cq1Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() throws IOException {
        if (this.f == null && !this.i) {
            String line = ((BufferedReader) this.j.b).readLine();
            this.f = line;
            if (line == null) {
                this.i = true;
            }
        }
        return this.f != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            iu2.v();
            return null;
        }
        String str = this.f;
        this.f = null;
        str.getClass();
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
