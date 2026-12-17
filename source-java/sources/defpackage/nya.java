package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nya implements Parcelable, m1b, Set, RandomAccess, me6 {
    public static final Parcelable.Creator<nya> CREATOR = new wt8(1);
    public q1b f;

    public nya() {
        u89 u89Var = u89.k;
        q1b q1bVar = new q1b(xxa.j().g(), u89Var);
        if (xxa.b.get() != null) {
            q1bVar.b = new q1b(1L, u89Var);
        }
        this.f = q1bVar;
    }

    @Override // defpackage.m1b
    public final o1b a() {
        return this.f;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        u89 u89Var;
        sxa sxaVarJ;
        boolean zM;
        do {
            synchronized (npc.R) {
                q1b q1bVar = this.f;
                q1bVar.getClass();
                q1b q1bVar2 = (q1b) xxa.h(q1bVar);
                i = q1bVar2.d;
                u89Var = q1bVar2.c;
            }
            u89Var.getClass();
            u89 u89VarJ = u89Var.j(obj);
            if (u89VarJ.equals(u89Var)) {
                return false;
            }
            q1b q1bVar3 = this.f;
            q1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zM = npc.m((q1b) xxa.w(q1bVar3, this, sxaVarJ), i, u89VarJ);
            }
            xxa.n(sxaVarJ, this);
        } while (!zM);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        u89 u89Var;
        sxa sxaVarJ;
        boolean zM;
        do {
            synchronized (npc.R) {
                q1b q1bVar = this.f;
                q1bVar.getClass();
                q1b q1bVar2 = (q1b) xxa.h(q1bVar);
                i = q1bVar2.d;
                u89Var = q1bVar2.c;
            }
            u89Var.getClass();
            v89 v89Var = new v89(u89Var);
            v89Var.addAll(collection);
            u89 u89VarJ = v89Var.j();
            if (u89VarJ.equals(u89Var)) {
                return false;
            }
            q1b q1bVar3 = this.f;
            q1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zM = npc.m((q1b) xxa.w(q1bVar3, this, sxaVarJ), i, u89VarJ);
            }
            xxa.n(sxaVarJ, this);
        } while (!zM);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        sxa sxaVarJ;
        q1b q1bVar = this.f;
        q1bVar.getClass();
        synchronized (xxa.c) {
            sxaVarJ = xxa.j();
            q1b q1bVar2 = (q1b) xxa.w(q1bVar, this, sxaVarJ);
            synchronized (npc.R) {
                q1bVar2.c = u89.k;
                q1bVar2.d++;
            }
        }
        xxa.n(sxaVarJ, this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return npc.z(this).c.contains(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return npc.z(this).c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.m1b
    public final void e(o1b o1bVar) {
        o1bVar.b = this.f;
        this.f = (q1b) o1bVar;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return npc.z(this).c.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new p1b(this, npc.z(this).c.iterator());
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        u89 u89Var;
        sxa sxaVarJ;
        boolean zM;
        do {
            synchronized (npc.R) {
                q1b q1bVar = this.f;
                q1bVar.getClass();
                q1b q1bVar2 = (q1b) xxa.h(q1bVar);
                i = q1bVar2.d;
                u89Var = q1bVar2.c;
            }
            u89Var.getClass();
            u89 u89VarL = u89Var.l(obj);
            if (u89VarL.equals(u89Var)) {
                return false;
            }
            q1b q1bVar3 = this.f;
            q1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zM = npc.m((q1b) xxa.w(q1bVar3, this, sxaVarJ), i, u89VarL);
            }
            xxa.n(sxaVarJ, this);
        } while (!zM);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        u89 u89Var;
        sxa sxaVarJ;
        boolean zM;
        do {
            synchronized (npc.R) {
                q1b q1bVar = this.f;
                q1bVar.getClass();
                q1b q1bVar2 = (q1b) xxa.h(q1bVar);
                i = q1bVar2.d;
                u89Var = q1bVar2.c;
            }
            u89Var.getClass();
            v89 v89Var = new v89(u89Var);
            v89Var.removeAll(collection);
            u89 u89VarJ = v89Var.j();
            if (u89VarJ.equals(u89Var)) {
                return false;
            }
            q1b q1bVar3 = this.f;
            q1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zM = npc.m((q1b) xxa.w(q1bVar3, this, sxaVarJ), i, u89VarJ);
            }
            xxa.n(sxaVarJ, this);
        } while (!zM);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        u89 u89Var;
        boolean zRetainAll;
        sxa sxaVarJ;
        boolean zM;
        do {
            synchronized (npc.R) {
                q1b q1bVar = this.f;
                q1bVar.getClass();
                q1b q1bVar2 = (q1b) xxa.h(q1bVar);
                i = q1bVar2.d;
                u89Var = q1bVar2.c;
            }
            if (u89Var == null) {
                h9.p("No set to mutate");
                return false;
            }
            v89 v89Var = new v89(u89Var);
            zRetainAll = v89Var.retainAll(wp1.n1(collection));
            u89 u89VarJ = v89Var.j();
            if (u89VarJ.equals(u89Var)) {
                break;
            }
            q1b q1bVar3 = this.f;
            q1bVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zM = npc.m((q1b) xxa.w(q1bVar3, this, sxaVarJ), i, u89VarJ);
            }
            xxa.n(sxaVarJ, this);
        } while (!zM);
        return zRetainAll;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return npc.z(this).c.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return u36.M(this);
    }

    public final String toString() {
        q1b q1bVar = this.f;
        q1bVar.getClass();
        return "SnapshotStateSet(value=" + ((q1b) xxa.h(q1bVar)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        u89 u89Var = npc.z(this).c;
        parcel.writeInt(size());
        Iterator it = u89Var.iterator();
        if (it.hasNext()) {
            parcel.writeValue(it.next());
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return u36.N(this, objArr);
    }
}
