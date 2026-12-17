package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vo0 {
    public final String a;
    public final Integer b;
    public final z84 c;
    public final long d;
    public final long e;
    public final Map f;

    public vo0(String str, Integer num, z84 z84Var, long j, long j2, HashMap map) {
        this.a = str;
        this.b = num;
        this.c = z84Var;
        this.d = j;
        this.e = j2;
        this.f = map;
    }

    public final String a(String str) {
        String str2 = (String) this.f.get(str);
        return str2 == null ? JsonProperty.USE_DEFAULT_NAME : str2;
    }

    public final int b(String str) {
        String str2 = (String) this.f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    public final uo0 c() {
        uo0 uo0Var = new uo0();
        String str = this.a;
        if (str == null) {
            jc7.r("Null transportName");
            return null;
        }
        uo0Var.a = str;
        uo0Var.b = this.b;
        z84 z84Var = this.c;
        if (z84Var == null) {
            jc7.r("Null encodedPayload");
            return null;
        }
        uo0Var.c = z84Var;
        uo0Var.d = Long.valueOf(this.d);
        uo0Var.e = Long.valueOf(this.e);
        uo0Var.f = new HashMap(this.f);
        return uo0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vo0) {
            vo0 vo0Var = (vo0) obj;
            if (this.a.equals(vo0Var.a)) {
                Integer num = vo0Var.b;
                Integer num2 = this.b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    if (this.c.equals(vo0Var.c) && this.d == vo0Var.d && this.e == vo0Var.e && this.f.equals(vo0Var.f)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        long j = this.d;
        int i = (iHashCode2 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.e;
        return this.f.hashCode() ^ ((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003);
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.a + ", code=" + this.b + ", encodedPayload=" + this.c + ", eventMillis=" + this.d + ", uptimeMillis=" + this.e + ", autoMetadata=" + this.f + "}";
    }
}
