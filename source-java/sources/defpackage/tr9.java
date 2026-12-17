package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tr9 {
    public final String a;
    public final String b;
    public final boolean c;
    public final LinkedHashMap d;
    public final rb6 e;

    public tr9(String str, String str2, boolean z, LinkedHashMap linkedHashMap, rb6 rb6Var) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = linkedHashMap;
        this.e = rb6Var;
    }

    public final lt8 a(String str) {
        Object next;
        str.getClass();
        List listY0 = q2b.y0(str, new char[]{JsonPointer.SEPARATOR}, 0, 6);
        lt8 lt8Var = (lt8) this.d.get(listY0.get(0));
        if (lt8Var != null) {
            for (String str2 : wp1.j0(listY0, 1)) {
                Iterator it = lt8Var.f.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((lt8) next).b.equals(str2));
                lt8Var = (lt8) next;
                if (lt8Var == null) {
                }
            }
            return lt8Var;
        }
        return null;
    }
}
