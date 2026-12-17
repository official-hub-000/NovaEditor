package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class fc5 implements Iterator, he6 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public final Object k;

    public fc5(bs7 bs7Var) {
        this.f = 2;
        this.k = bs7Var;
        this.i = -1;
        this.j = x0a.w(new as7(bs7Var, this, null));
    }

    public void a() {
        Object objInvoke;
        int i = this.i;
        gc5 gc5Var = (gc5) this.k;
        if (i == -2) {
            objInvoke = ((i95) gc5Var.b).b();
        } else {
            t95 t95Var = (t95) gc5Var.c;
            Object obj = this.j;
            obj.getClass();
            objInvoke = t95Var.invoke(obj);
        }
        this.j = objInvoke;
        this.i = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f;
        Object obj = this.k;
        switch (i) {
            case 0:
                if (this.i < 0) {
                    a();
                }
                return this.i == 1;
            case 1:
                return ((cra) this.j).hasNext();
            case 2:
                return ((cra) this.j).hasNext();
            case 3:
                return this.i < ((Map) obj).size();
            case 4:
                n3b n3bVar = (n3b) obj;
                Iterator it = (Iterator) this.j;
                while (this.i < n3bVar.b && it.hasNext()) {
                    it.next();
                    this.i++;
                }
                return this.i < n3bVar.c && it.hasNext();
            default:
                return ((Iterator) this.j).hasNext();
        }
    }

    @Override // java.util.Iterator
    public Object next() {
        int i = this.f;
        Object obj = this.k;
        Object obj2 = null;
        switch (i) {
            case 0:
                if (this.i < 0) {
                    a();
                }
                if (this.i == 0) {
                    iu2.v();
                    return null;
                }
                Object obj3 = this.j;
                obj3.getClass();
                this.i = -1;
                return obj3;
            case 1:
                return ((cra) this.j).next();
            case 2:
                return ((cra) this.j).next();
            case 3:
                if (hasNext()) {
                    obj2 = this.j;
                    this.i++;
                    Object obj4 = ((Map) obj).get(obj2);
                    if (obj4 == null) {
                        throw new ConcurrentModificationException(jt8.l("Hash code of an element (", ") has changed after it was added to the persistent set.", obj2));
                    }
                    this.j = ((h37) obj4).b;
                } else {
                    iu2.v();
                }
                return obj2;
            case 4:
                n3b n3bVar = (n3b) obj;
                Iterator it = (Iterator) this.j;
                while (this.i < n3bVar.b && it.hasNext()) {
                    it.next();
                    this.i++;
                }
                int i2 = this.i;
                if (i2 < n3bVar.c) {
                    this.i = i2 + 1;
                    return it.next();
                }
                iu2.v();
                return null;
            default:
                x95 x95Var = (x95) ((gc5) obj).c;
                int i3 = this.i;
                this.i = i3 + 1;
                if (i3 >= 0) {
                    return x95Var.invoke(Integer.valueOf(i3), ((Iterator) this.j).next());
                }
                u36.L();
                throw null;
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        int i = this.f;
        Object obj = this.k;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i2 = this.i;
                if (i2 != -1) {
                    ((ur7) obj).i.h(i2);
                    this.i = -1;
                    return;
                }
                return;
            case 2:
                int i3 = this.i;
                if (i3 != -1) {
                    ((bs7) obj).i.m(i3);
                    this.i = -1;
                    return;
                }
                return;
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public fc5(gc5 gc5Var, byte b) {
        this.f = 5;
        this.k = gc5Var;
        this.j = ((bra) gc5Var.b).iterator();
    }

    public fc5(n3b n3bVar) {
        this.f = 4;
        this.k = n3bVar;
        this.j = n3bVar.a.iterator();
    }

    public fc5(gc5 gc5Var) {
        this.f = 0;
        this.k = gc5Var;
        this.i = -2;
    }

    public fc5(Object obj, Map map) {
        this.f = 3;
        this.j = obj;
        this.k = map;
    }

    public fc5(ur7 ur7Var) {
        this.f = 1;
        this.k = ur7Var;
        this.i = -1;
        this.j = x0a.w(new tr7(ur7Var, this, null));
    }
}
