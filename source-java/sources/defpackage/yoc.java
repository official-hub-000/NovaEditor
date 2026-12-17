package defpackage;

import java.util.AbstractMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yoc extends poc {
    public final /* synthetic */ zoc n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yoc(zoc zocVar) {
        super(3);
        this.n = zocVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        cpc cpcVar = this.n.o;
        return new AbstractMap.SimpleImmutableEntry(cpcVar.j.q.get(i), cpcVar.k.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.n.o.k.size();
    }
}
