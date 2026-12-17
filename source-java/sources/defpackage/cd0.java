package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cd0 implements Iterator, Map.Entry {
    public int f;
    public int i = -1;
    public boolean j;
    public final /* synthetic */ ed0 k;

    public cd0(ed0 ed0Var) {
        this.k = ed0Var;
        this.f = ed0Var.j - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.j) {
            h9.p("This container does not support retaining Map.Entry objects");
            return false;
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            int i = this.i;
            ed0 ed0Var = this.k;
            if (v36.o(key, ed0Var.e(i)) && v36.o(entry.getValue(), ed0Var.i(this.i))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.j) {
            return this.k.e(this.i);
        }
        h9.p("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.j) {
            return this.k.i(this.i);
        }
        h9.p("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.i < this.f;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.j) {
            h9.p("This container does not support retaining Map.Entry objects");
            return 0;
        }
        int i = this.i;
        ed0 ed0Var = this.k;
        Object objE = ed0Var.e(i);
        Object objI = ed0Var.i(this.i);
        return (objE == null ? 0 : objE.hashCode()) ^ (objI != null ? objI.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            iu2.v();
            return null;
        }
        this.i++;
        this.j = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.j) {
            h9.m();
            return;
        }
        this.k.f(this.i);
        this.i--;
        this.f--;
        this.j = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.j) {
            return this.k.h(this.i, obj);
        }
        h9.p("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
