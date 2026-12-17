package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ho0 implements a48 {
    public static final ho0 a = new ho0();
    public static final lt4 b;

    static {
        ei0 ei0Var = new ei0(1);
        HashMap map = new HashMap();
        map.put(hs9.class, ei0Var);
        b = new lt4("storageMetrics", Collections.unmodifiableMap(new HashMap(map)));
    }

    @Override // defpackage.c94
    public final void a(Object obj, Object obj2) {
        ((b48) obj2).a(b, ((cf5) obj).a);
    }
}
