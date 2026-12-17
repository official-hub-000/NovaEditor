package defpackage;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oa6 implements d94 {
    public static final ma6 f;
    public static final ma6 g;
    public final HashMap a;
    public final HashMap b;
    public final la6 c;
    public boolean d;
    public static final la6 e = new la6(0);
    public static final na6 h = new na6();

    /* JADX WARN: Type inference failed for: r0v1, types: [ma6] */
    /* JADX WARN: Type inference failed for: r0v2, types: [ma6] */
    static {
        final int i = 0;
        f = new v5c() { // from class: ma6
            @Override // defpackage.c94
            public final void a(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        ((w5c) obj2).b((String) obj);
                        break;
                    default:
                        ((w5c) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i2 = 1;
        g = new v5c() { // from class: ma6
            @Override // defpackage.c94
            public final void a(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        ((w5c) obj2).b((String) obj);
                        break;
                    default:
                        ((w5c) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public oa6() {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        this.c = e;
        this.d = false;
        map2.put(String.class, f);
        map.remove(String.class);
        map2.put(Boolean.class, g);
        map.remove(Boolean.class);
        map2.put(Date.class, h);
        map.remove(Date.class);
    }

    public final d94 a(Class cls, a48 a48Var) {
        this.a.put(cls, a48Var);
        this.b.remove(cls);
        return this;
    }
}
