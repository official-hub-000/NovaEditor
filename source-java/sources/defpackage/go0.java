package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class go0 implements a48 {
    public static final go0 a = new go0();
    public static final lt4 b;
    public static final lt4 c;
    public static final lt4 d;
    public static final lt4 e;

    static {
        ei0 ei0Var = new ei0(1);
        HashMap map = new HashMap();
        map.put(hs9.class, ei0Var);
        b = new lt4("window", Collections.unmodifiableMap(new HashMap(map)));
        ei0 ei0Var2 = new ei0(2);
        HashMap map2 = new HashMap();
        map2.put(hs9.class, ei0Var2);
        c = new lt4("logSourceMetrics", Collections.unmodifiableMap(new HashMap(map2)));
        ei0 ei0Var3 = new ei0(3);
        HashMap map3 = new HashMap();
        map3.put(hs9.class, ei0Var3);
        d = new lt4("globalMetrics", Collections.unmodifiableMap(new HashMap(map3)));
        ei0 ei0Var4 = new ei0(4);
        HashMap map4 = new HashMap();
        map4.put(hs9.class, ei0Var4);
        e = new lt4("appNamespace", Collections.unmodifiableMap(new HashMap(map4)));
    }

    @Override // defpackage.c94
    public final void a(Object obj, Object obj2) {
        rl1 rl1Var = (rl1) obj;
        b48 b48Var = (b48) obj2;
        b48Var.a(b, rl1Var.a);
        b48Var.a(c, rl1Var.b);
        b48Var.a(d, rl1Var.c);
        b48Var.a(e, rl1Var.d);
    }
}
