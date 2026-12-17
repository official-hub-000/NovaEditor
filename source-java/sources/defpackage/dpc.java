package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dpc extends koc {
    public final /* synthetic */ fpc n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dpc(fpc fpcVar) {
        super(2);
        this.n = fpcVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        fpc fpcVar = this.n;
        tba.A(i, fpcVar.q);
        Object[] objArr = fpcVar.p;
        int i2 = i + i;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.n.q;
    }
}
