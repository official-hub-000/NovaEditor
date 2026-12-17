package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hpc extends uoc {
    public final transient jpc o;
    public final transient ipc p;

    public hpc(jpc jpcVar, ipc ipcVar) {
        super(2);
        this.o = jpcVar;
        this.p = ipcVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.o.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.p.listIterator(0);
    }

    @Override // defpackage.nic
    public final int m(Object[] objArr) {
        return this.p.m(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.o.m;
    }

    @Override // defpackage.uoc
    public final koc z() {
        return this.p;
    }
}
