package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class y4a {
    public final cs5 a;
    public final String b;
    public final zl5 c;
    public final a5a d;
    public final Map e;
    public h91 f;

    public y4a(cs5 cs5Var, String str, zl5 zl5Var, a5a a5aVar, Map map) {
        cs5Var.getClass();
        str.getClass();
        this.a = cs5Var;
        this.b = str;
        this.c = zl5Var;
        this.d = a5aVar;
        this.e = map;
    }

    public final kh6 a() {
        kh6 kh6Var = new kh6();
        kh6Var.l = new LinkedHashMap();
        kh6Var.f = this.a;
        kh6Var.i = this.b;
        kh6Var.k = this.d;
        Map map = this.e;
        kh6Var.l = map.isEmpty() ? new LinkedHashMap() : new LinkedHashMap(map);
        kh6Var.j = this.c.e();
        return kh6Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Request{method=");
        sb.append(this.b);
        sb.append(", url=");
        sb.append(this.a);
        zl5 zl5Var = this.c;
        if (zl5Var.size() != 0) {
            sb.append(", headers=[");
            Iterator it = zl5Var.iterator();
            int i = 0;
            while (true) {
                i7 i7Var = (i7) it;
                if (!i7Var.hasNext()) {
                    sb.append(']');
                    break;
                }
                Object next = i7Var.next();
                int i2 = i + 1;
                if (i < 0) {
                    u36.L();
                    throw null;
                }
                uq8 uq8Var = (uq8) next;
                String str = (String) uq8Var.f;
                String str2 = (String) uq8Var.i;
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(str);
                sb.append(':');
                sb.append(str2);
                i = i2;
            }
        }
        Map map = this.e;
        if (!map.isEmpty()) {
            sb.append(", tags=");
            sb.append(map);
        }
        sb.append('}');
        return sb.toString();
    }
}
