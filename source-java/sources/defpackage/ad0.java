package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ad0 implements Iterator, he6 {
    public int f;
    public int i;
    public boolean j;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ad0(ed0 ed0Var, int i) {
        this(ed0Var.j);
        this.k = i;
        switch (i) {
            case 1:
                this.l = ed0Var;
                this(ed0Var.j);
                break;
            default:
                this.l = ed0Var;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.i < this.f;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objE;
        if (!hasNext()) {
            iu2.v();
            return null;
        }
        int i = this.i;
        int i2 = this.k;
        Object obj = this.l;
        switch (i2) {
            case 0:
                objE = ((ed0) obj).e(i);
                break;
            case 1:
                objE = ((ed0) obj).i(i);
                break;
            default:
                objE = ((gd0) obj).i[i];
                break;
        }
        this.i++;
        this.j = true;
        return objE;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.j) {
            h9.p("Call next() before removing an element.");
            return;
        }
        int i = this.i - 1;
        this.i = i;
        int i2 = this.k;
        Object obj = this.l;
        switch (i2) {
            case 0:
                ((ed0) obj).f(i);
                break;
            case 1:
                ((ed0) obj).f(i);
                break;
            default:
                ((gd0) obj).a(i);
                break;
        }
        this.f--;
        this.j = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ad0(gd0 gd0Var) {
        this(gd0Var.j);
        this.k = 2;
        this.l = gd0Var;
    }

    public ad0(int i) {
        this.f = i;
    }
}
