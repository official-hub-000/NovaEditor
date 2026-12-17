package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lo0 implements a48 {
    public static final lo0 a = new lo0();
    public static final lt4 b;
    public static final lt4 c;

    static {
        ei0 ei0Var = new ei0(1);
        HashMap map = new HashMap();
        map.put(hs9.class, ei0Var);
        b = new lt4("currentCacheSizeBytes", Collections.unmodifiableMap(new HashMap(map)));
        ei0 ei0Var2 = new ei0(2);
        HashMap map2 = new HashMap();
        map2.put(hs9.class, ei0Var2);
        c = new lt4("maxCacheSizeBytes", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // defpackage.c94
    public final void a(Object obj, Object obj2) {
        z1b z1bVar = (z1b) obj;
        b48 b48Var = (b48) obj2;
        b48Var.d(b, z1bVar.a);
        b48Var.d(c, z1bVar.b);
    }
}
