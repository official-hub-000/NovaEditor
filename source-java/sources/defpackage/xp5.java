package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xp5 {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public t95 d = new qj5(28);
    public boolean e = true;
    public boolean f = true;

    public xp5() {
        int i = ub9.a;
    }

    public final void a(t95 t95Var) {
        this.d = new wp5(1, this.d, t95Var);
    }

    public final void b(hq5 hq5Var, t95 t95Var) {
        hq5Var.getClass();
        qj0 key = hq5Var.getKey();
        LinkedHashMap linkedHashMap = this.b;
        linkedHashMap.put(hq5Var.getKey(), new wp5(0, (t95) linkedHashMap.get(key), t95Var));
        qj0 key2 = hq5Var.getKey();
        LinkedHashMap linkedHashMap2 = this.a;
        if (linkedHashMap2.containsKey(key2)) {
            return;
        }
        linkedHashMap2.put(hq5Var.getKey(), new n14(hq5Var, 14));
    }
}
