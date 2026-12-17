package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pob {
    public final String a;
    public final String b;
    public final List c;
    public final String d;
    public final String e;

    public pob(String str) {
        str.getClass();
        f2a f2aVar = d32.a;
        String strD = d32.d(str);
        this.a = strD;
        this.b = d32.c(str);
        List listY0 = q2b.y0(strD, new char[]{' '}, 0, 6);
        this.c = listY0;
        this.d = wp1.u0(listY0, JsonProperty.USE_DEFAULT_NAME, null, null, new wnb(5), 30);
        this.e = x2b.L(strD, " ", JsonProperty.USE_DEFAULT_NAME);
    }
}
