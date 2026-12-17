package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z99 {
    public static final z99 a = new z99();
    public static final sl5 b;
    public static volatile Map c;

    static {
        l2b l2bVar = l2b.a;
        pe6 pe6VarSerializer = n99.Companion.serializer();
        pe6VarSerializer.getClass();
        b = new sl5(l2bVar, pe6VarSerializer, 1);
    }

    public static Map a(Context context) {
        Object x8aVar;
        context.getClass();
        Map map = c;
        if (map != null) {
            return map;
        }
        Map map2 = null;
        String string = context.getSharedPreferences("biblioteca_pins", 0).getString("enviados", null);
        if (string != null) {
            try {
                x8aVar = (Map) sb4.a.b(b, string);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            map2 = (Map) (x8aVar instanceof x8a ? null : x8aVar);
        }
        if (map2 == null) {
            map2 = s84.f;
        }
        c = map2;
        return map2;
    }
}
