package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cv4 implements Iterator, he6 {
    public final /* synthetic */ int f;
    public final Iterator i;
    public int j;
    public Object k;
    public final /* synthetic */ bra l;

    public cv4(dv4 dv4Var) {
        this.f = 0;
        this.l = dv4Var;
        this.i = dv4Var.a.iterator();
        this.j = -1;
    }

    public void a() {
        Object next;
        dv4 dv4Var = (dv4) this.l;
        do {
            Iterator it = this.i;
            if (!it.hasNext()) {
                this.j = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) dv4Var.c.invoke(next)).booleanValue() != dv4Var.b);
        this.k = next;
        this.j = 1;
    }

    public void b() {
        Iterator it = this.i;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((fz2) this.l).c.invoke(next)).booleanValue()) {
                this.j = 1;
                this.k = next;
                return;
            }
        }
        this.j = 0;
    }

    public boolean c() {
        Iterator it;
        Iterator it2 = (Iterator) this.k;
        if (it2 != null && it2.hasNext()) {
            this.j = 1;
            return true;
        }
        do {
            Iterator it3 = this.i;
            if (!it3.hasNext()) {
                this.j = 2;
                this.k = null;
                return false;
            }
            Object next = it3.next();
            ow4 ow4Var = (ow4) this.l;
            it = (Iterator) ow4Var.c.invoke(ow4Var.b.invoke(next));
        } while (!it.hasNext());
        this.k = it;
        this.j = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f) {
            case 0:
                if (this.j == -1) {
                    a();
                }
                return this.j == 1;
            case 1:
                int i = this.j;
                if (i == 1) {
                    return true;
                }
                if (i == 2) {
                    return false;
                }
                return c();
            default:
                if (this.j == -1) {
                    b();
                }
                return this.j == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f) {
            case 0:
                if (this.j == -1) {
                    a();
                }
                if (this.j == 0) {
                    iu2.v();
                    return null;
                }
                Object obj = this.k;
                this.k = null;
                this.j = -1;
                return obj;
            case 1:
                int i = this.j;
                if (i == 2) {
                    iu2.v();
                    return null;
                }
                if (i == 0 && !c()) {
                    iu2.v();
                    return null;
                }
                this.j = 0;
                Iterator it = (Iterator) this.k;
                it.getClass();
                return it.next();
            default:
                if (this.j == -1) {
                    b();
                }
                if (this.j == 0) {
                    iu2.v();
                    return null;
                }
                Object obj2 = this.k;
                this.k = null;
                this.j = -1;
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public cv4(ow4 ow4Var) {
        this.f = 1;
        this.l = ow4Var;
        this.i = ow4Var.a.iterator();
    }

    public cv4(fz2 fz2Var) {
        this.f = 2;
        this.l = fz2Var;
        this.i = fz2Var.b.iterator();
        this.j = -1;
    }
}
