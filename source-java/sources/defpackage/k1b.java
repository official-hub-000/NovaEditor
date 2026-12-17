package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k1b implements Map.Entry, ke6 {
    public final Object f;
    public Object i;
    public final /* synthetic */ l1b j;

    public k1b(l1b l1bVar) {
        this.j = l1bVar;
        Map.Entry entry = l1bVar.k;
        entry.getClass();
        this.f = entry.getKey();
        Map.Entry entry2 = l1bVar.k;
        entry2.getClass();
        this.i = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.i;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        l1b l1bVar = this.j;
        kya kyaVar = l1bVar.f;
        if (kyaVar.c().d != l1bVar.j) {
            h9.d();
            return null;
        }
        Object obj2 = this.i;
        kyaVar.put(this.f, obj);
        this.i = obj;
        return obj2;
    }
}
