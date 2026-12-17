package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ypc extends toc {
    public final transient Object o;

    public ypc(Object obj) {
        super(3);
        this.o = obj;
    }

    @Override // defpackage.toc
    public final poc B() {
        Object[] objArr = {this.o};
        for (int i = 0; i < 1; i++) {
            znc zncVar = poc.m;
            if (objArr[i] == null) {
                jc7.r(sd7.e(i, "at index "));
                return null;
            }
        }
        return poc.B(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.o.equals(obj);
    }

    @Override // defpackage.toc, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.o.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new gpc(this.o);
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

    @Override // defpackage.nic
    public final uic u() {
        return new gpc(this.o);
    }
}
