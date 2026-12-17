package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yz3 {
    public final String a;
    public final String b;
    public final boolean c;
    public final Map d;

    public yz3(String str, String str2, boolean z, LinkedHashMap linkedHashMap, int i) {
        str2 = (i & 2) != 0 ? JsonProperty.USE_DEFAULT_NAME : str2;
        z = (i & 4) != 0 ? false : z;
        Map map = (i & 8) != 0 ? s84.f : linkedHashMap;
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = map;
    }

    public final String a() {
        String strO0 = q2b.O0(this.a, '{', '}');
        return q2b.D0(strO0, ':', strO0);
    }
}
