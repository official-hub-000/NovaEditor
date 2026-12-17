package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class w1c {
    public static final w1c c;
    public static final w1c d;
    public static final LinkedHashMap e;
    public final String a;
    public final int b;

    static {
        w1c w1cVar = new w1c("http", 80);
        c = w1cVar;
        w1c w1cVar2 = new w1c("https", 443);
        w1c w1cVar3 = new w1c("ws", 80);
        d = w1cVar3;
        List listD = u36.D(w1cVar, w1cVar2, w1cVar3, new w1c("wss", 443), new w1c("socks", 1080));
        int iA0 = ba7.A0(xp1.Q(listD, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj : listD) {
            linkedHashMap.put(((w1c) obj).a, obj);
        }
        e = linkedHashMap;
    }

    public w1c(String str, int i) {
        this.a = str;
        this.b = i;
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (Character.toLowerCase(cCharAt) != cCharAt) {
                h9.n("All characters should be lower case");
                throw null;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w1c)) {
            return false;
        }
        w1c w1cVar = (w1c) obj;
        return this.a.equals(w1cVar.a) && this.b == w1cVar.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("URLProtocol(name=");
        sb.append(this.a);
        sb.append(", defaultPort=");
        return ev.l(sb, this.b, ')');
    }
}
