package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class epc extends toc implements NavigableSet, Iterable {
    public final transient Comparator o;
    public transient epc p;

    public epc(Comparator comparator) {
        super(3);
        this.o = comparator;
    }

    public static vpc H(Comparator comparator) {
        if (opc.i == comparator) {
            return vpc.r;
        }
        znc zncVar = poc.m;
        return new vpc(tpc.p, comparator);
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: F, reason: merged with bridge method [inline-methods] */
    public final epc descendingSet() {
        epc epcVarH = this.p;
        if (epcVarH == null) {
            vpc vpcVar = (vpc) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(vpcVar.o);
            epcVarH = vpcVar.isEmpty() ? H(comparatorReverseOrder) : new vpc(vpcVar.q.z(), comparatorReverseOrder);
            this.p = epcVarH;
            epcVarH.p = this;
        }
        return epcVarH;
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: G, reason: merged with bridge method [inline-methods] */
    public final vpc subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.o.compare(obj, obj2) > 0) {
            y1a.b();
            return null;
        }
        vpc vpcVar = (vpc) this;
        vpc vpcVarL = vpcVar.L(vpcVar.K(obj, z), vpcVar.q.size());
        return vpcVarL.L(0, vpcVarL.J(obj2, z2));
    }

    public final void addFirst(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final void addLast(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.o;
    }

    @Override // java.util.SortedSet
    public abstract Object first();

    public final Object getFirst() {
        return first();
    }

    public final Object getLast() {
        return last();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        vpc vpcVar = (vpc) this;
        return vpcVar.L(0, vpcVar.J(obj, false));
    }

    @Override // java.util.SortedSet
    public abstract Object last();

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    public final Object removeFirst() {
        throw new UnsupportedOperationException();
    }

    public final Object removeLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* bridge */ /* synthetic */ SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        vpc vpcVar = (vpc) this;
        return vpcVar.L(vpcVar.K(obj, true), vpcVar.q.size());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        vpc vpcVar = (vpc) this;
        return vpcVar.L(0, vpcVar.J(obj, z));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        vpc vpcVar = (vpc) this;
        return vpcVar.L(vpcVar.K(obj, z), vpcVar.q.size());
    }
}
