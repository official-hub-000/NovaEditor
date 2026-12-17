package defpackage;

import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p2a {
    public final HashMap a = new HashMap();

    public final LinkedHashMap a() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Collection<uq8> collectionValues = this.a.values();
        collectionValues.getClass();
        for (uq8 uq8Var : collectionValues) {
            ek8 ek8Var = (ek8) uq8Var.f;
            c0a c0aVar = (c0a) uq8Var.i;
            float f = c0aVar.c;
            float f2 = c0aVar.b;
            float f3 = c0aVar.d;
            float f4 = c0aVar.a;
            if (f - f4 >= 1.0f && f3 - f2 >= 1.0f) {
                c0a c0aVar2 = (c0a) linkedHashMap.get(ek8Var);
                if (c0aVar2 != null) {
                    c0aVar = new c0a(Math.min(c0aVar2.a, f4), Math.min(c0aVar2.b, f2), Math.max(c0aVar2.c, c0aVar.c), Math.max(c0aVar2.d, f3));
                }
                linkedHashMap.put(ek8Var, c0aVar);
            }
        }
        return linkedHashMap;
    }
}
