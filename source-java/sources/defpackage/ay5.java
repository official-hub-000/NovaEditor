package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ay5 {
    public static final vx5 Companion = new vx5();
    public String a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public int d;

    public final void a(long j) {
        Set setKeySet = this.b.keySet();
        setKeySet.getClass();
        for (Object obj : wp1.i1(setKeySet)) {
            obj.getClass();
            b(j, (String) obj);
        }
    }

    public final void b(long j, String str) {
        String str2;
        zx5 zx5Var = (zx5) this.b.remove(str);
        if (zx5Var == null || (str2 = this.a) == null) {
            return;
        }
        wx5 wx5Var = new wx5(str2, zx5Var.b);
        LinkedHashMap linkedHashMap = this.c;
        Object arrayList = linkedHashMap.get(wx5Var);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(wx5Var, arrayList);
        }
        Collection collection = (Collection) arrayList;
        int i = zx5Var.a;
        long j2 = j - zx5Var.c;
        if (j2 < 0) {
            j2 = 0;
        }
        collection.add(new xx5(j2, i, str));
        this.d++;
    }
}
