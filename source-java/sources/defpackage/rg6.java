package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rg6 extends LinkedHashMap {
    public final kf3 f;
    public final qx7 i;
    public final int j;

    public rg6(kf3 kf3Var, qx7 qx7Var, int i) {
        super(10, 0.75f, true);
        this.f = kf3Var;
        this.i = qx7Var;
        this.j = i;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (this.j == 0) {
            return this.f.invoke(obj);
        }
        synchronized (this) {
            Object obj2 = super.get(obj);
            if (obj2 != null) {
                return obj2;
            }
            Object objInvoke = this.f.invoke(obj);
            put(obj, objInvoke);
            return objInvoke;
        }
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        entry.getClass();
        boolean z = super.size() > this.j;
        if (z) {
            this.i.invoke(entry.getValue());
        }
        return z;
    }
}
