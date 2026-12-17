package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class io0 implements a48 {
    public static final io0 a = new io0();
    public static final lt4 b;
    public static final lt4 c;

    static {
        ei0 ei0Var = new ei0(1);
        HashMap map = new HashMap();
        map.put(hs9.class, ei0Var);
        b = new lt4("eventsDroppedCount", Collections.unmodifiableMap(new HashMap(map)));
        ei0 ei0Var2 = new ei0(3);
        HashMap map2 = new HashMap();
        map2.put(hs9.class, ei0Var2);
        c = new lt4("reason", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // defpackage.c94
    public final void a(Object obj, Object obj2) {
        b57 b57Var = (b57) obj;
        b48 b48Var = (b48) obj2;
        b48Var.d(b, b57Var.a);
        b48Var.a(c, b57Var.b);
    }
}
