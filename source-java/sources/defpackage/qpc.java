package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qpc extends uoc {
    public final transient Object o;

    public qpc(Object obj) {
        super(2);
        this.o = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.o.equals(obj);
    }

    @Override // defpackage.uoc, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.o.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new xoc(this.o);
    }

    @Override // defpackage.nic
    public final int m(Object[] objArr) {
        objArr[0] = this.o;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return sd7.A("[", this.o.toString(), "]");
    }

    @Override // defpackage.uoc
    public final koc z() {
        Object[] objArr = {this.o};
        for (int i = 0; i < 1; i++) {
            ync yncVar = koc.m;
            if (objArr[i] == null) {
                jc7.r(sd7.e(i, "at index "));
                return null;
            }
        }
        return koc.A(1, objArr);
    }
}
