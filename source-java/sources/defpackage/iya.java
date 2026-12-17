package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class iya implements Parcelable, m1b, List, RandomAccess, je6 {
    public static final Parcelable.Creator<iya> CREATOR = new hya();
    public j1b f;

    public iya(w7 w7Var) {
        sxa sxaVarJ = xxa.j();
        j1b j1bVar = new j1b(sxaVarJ.g(), w7Var);
        if (!(sxaVarJ instanceof hf5)) {
            j1bVar.b = new j1b(1L, w7Var);
        }
        this.f = j1bVar;
    }

    @Override // defpackage.m1b
    public final o1b a() {
        return this.f;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        w7 w7Var;
        sxa sxaVarJ;
        boolean zD;
        do {
            synchronized (knc.A) {
                j1b j1bVar = this.f;
                j1bVar.getClass();
                j1b j1bVar2 = (j1b) xxa.h(j1bVar);
                i = j1bVar2.d;
                w7Var = j1bVar2.c;
            }
            w7Var.getClass();
            w7 w7VarL = w7Var.l(obj);
            if (w7VarL.equals(w7Var)) {
                return false;
            }
            j1b j1bVar3 = this.f;
            j1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zD = knc.D((j1b) xxa.w(j1bVar3, this, sxaVarJ), i, w7VarL, true);
            }
            xxa.n(sxaVarJ, this);
        } while (!zD);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        w7 w7Var;
        sxa sxaVarJ;
        boolean zD;
        do {
            synchronized (knc.A) {
                j1b j1bVar = this.f;
                j1bVar.getClass();
                j1b j1bVar2 = (j1b) xxa.h(j1bVar);
                i = j1bVar2.d;
                w7Var = j1bVar2.c;
            }
            w7Var.getClass();
            w7 w7VarM = w7Var.m(collection);
            if (v36.o(w7VarM, w7Var)) {
                return false;
            }
            j1b j1bVar3 = this.f;
            j1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zD = knc.D((j1b) xxa.w(j1bVar3, this, sxaVarJ), i, w7VarM, true);
            }
            xxa.n(sxaVarJ, this);
        } while (!zD);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        sxa sxaVarJ;
        j1b j1bVar = this.f;
        j1bVar.getClass();
        synchronized (xxa.c) {
            sxaVarJ = xxa.j();
            j1b j1bVar2 = (j1b) xxa.w(j1bVar, this, sxaVarJ);
            synchronized (knc.A) {
                j1bVar2.c = jxa.i;
                j1bVar2.d++;
                j1bVar2.e++;
            }
        }
        xxa.n(sxaVarJ, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return knc.S(this).c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return knc.S(this).c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.m1b
    public final void e(o1b o1bVar) {
        o1bVar.b = this.f;
        this.f = (j1b) o1bVar;
    }

    public final void f(int i, int i2) {
        int i3;
        w7 w7Var;
        sxa sxaVarJ;
        boolean zD;
        do {
            synchronized (knc.A) {
                j1b j1bVar = this.f;
                j1bVar.getClass();
                j1b j1bVar2 = (j1b) xxa.h(j1bVar);
                i3 = j1bVar2.d;
                w7Var = j1bVar2.c;
            }
            w7Var.getClass();
            y89 y89VarN = w7Var.n();
            y89VarN.subList(i, i2).clear();
            w7 w7VarL = y89VarN.l();
            if (v36.o(w7VarL, w7Var)) {
                return;
            }
            j1b j1bVar3 = this.f;
            j1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zD = knc.D((j1b) xxa.w(j1bVar3, this, sxaVarJ), i3, w7VarL, true);
            }
            xxa.n(sxaVarJ, this);
        } while (!zD);
    }

    @Override // java.util.List
    public final Object get(int i) {
        return knc.S(this).c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return knc.S(this).c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return knc.S(this).c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return knc.S(this).c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new fn5(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        w7 w7Var;
        sxa sxaVarJ;
        boolean zD;
        do {
            synchronized (knc.A) {
                j1b j1bVar = this.f;
                j1bVar.getClass();
                j1b j1bVar2 = (j1b) xxa.h(j1bVar);
                i = j1bVar2.d;
                w7Var = j1bVar2.c;
            }
            w7Var.getClass();
            int iIndexOf = w7Var.indexOf(obj);
            w7 w7VarR = iIndexOf != -1 ? w7Var.r(iIndexOf) : w7Var;
            if (w7VarR.equals(w7Var)) {
                return false;
            }
            j1b j1bVar3 = this.f;
            j1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zD = knc.D((j1b) xxa.w(j1bVar3, this, sxaVarJ), i, w7VarR, true);
            }
            xxa.n(sxaVarJ, this);
        } while (!zD);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        w7 w7Var;
        sxa sxaVarJ;
        boolean zD;
        do {
            synchronized (knc.A) {
                j1b j1bVar = this.f;
                j1bVar.getClass();
                j1b j1bVar2 = (j1b) xxa.h(j1bVar);
                i = j1bVar2.d;
                w7Var = j1bVar2.c;
            }
            w7Var.getClass();
            w7 w7VarP = w7Var.p(new v7(0, collection));
            if (v36.o(w7VarP, w7Var)) {
                return false;
            }
            j1b j1bVar3 = this.f;
            j1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zD = knc.D((j1b) xxa.w(j1bVar3, this, sxaVarJ), i, w7VarP, true);
            }
            xxa.n(sxaVarJ, this);
        } while (!zD);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return knc.V(this, new v7(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        w7 w7Var;
        sxa sxaVarJ;
        boolean zD;
        Object obj2 = get(i);
        do {
            synchronized (knc.A) {
                j1b j1bVar = this.f;
                j1bVar.getClass();
                j1b j1bVar2 = (j1b) xxa.h(j1bVar);
                i2 = j1bVar2.d;
                w7Var = j1bVar2.c;
            }
            w7Var.getClass();
            w7 w7VarS = w7Var.s(i, obj);
            if (w7VarS.equals(w7Var)) {
                break;
            }
            j1b j1bVar3 = this.f;
            j1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zD = knc.D((j1b) xxa.w(j1bVar3, this, sxaVarJ), i2, w7VarS, false);
            }
            xxa.n(sxaVarJ, this);
        } while (!zD);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return knc.S(this).c.f();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            yg9.a("fromIndex or toIndex are out of bounds");
        }
        return new m3b(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return u36.M(this);
    }

    public final String toString() {
        j1b j1bVar = this.f;
        j1bVar.getClass();
        return "SnapshotStateList(value=" + ((j1b) xxa.h(j1bVar)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        w7 w7Var = knc.S(this).c;
        int iF = w7Var.f();
        parcel.writeInt(iF);
        for (int i2 = 0; i2 < iF; i2++) {
            parcel.writeValue(w7Var.get(i2));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return u36.N(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new fn5(this, i);
    }

    public iya() {
        this(jxa.i);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        w7 w7Var;
        sxa sxaVarJ;
        boolean zD;
        do {
            synchronized (knc.A) {
                j1b j1bVar = this.f;
                j1bVar.getClass();
                j1b j1bVar2 = (j1b) xxa.h(j1bVar);
                i2 = j1bVar2.d;
                w7Var = j1bVar2.c;
            }
            w7Var.getClass();
            w7 w7VarJ = w7Var.j(i, obj);
            if (w7VarJ.equals(w7Var)) {
                return;
            }
            j1b j1bVar3 = this.f;
            j1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zD = knc.D((j1b) xxa.w(j1bVar3, this, sxaVarJ), i2, w7VarJ, true);
            }
            xxa.n(sxaVarJ, this);
        } while (!zD);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return knc.V(this, new pn4(i, collection, 10));
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        w7 w7Var;
        sxa sxaVarJ;
        boolean zD;
        Object obj = get(i);
        do {
            synchronized (knc.A) {
                j1b j1bVar = this.f;
                j1bVar.getClass();
                j1b j1bVar2 = (j1b) xxa.h(j1bVar);
                i2 = j1bVar2.d;
                w7Var = j1bVar2.c;
            }
            w7Var.getClass();
            w7 w7VarR = w7Var.r(i);
            if (w7VarR.equals(w7Var)) {
                break;
            }
            j1b j1bVar3 = this.f;
            j1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zD = knc.D((j1b) xxa.w(j1bVar3, this, sxaVarJ), i2, w7VarR, true);
            }
            xxa.n(sxaVarJ, this);
        } while (!zD);
        return obj;
    }
}
