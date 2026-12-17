package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cr5 {
    public final c4c a;
    public final nq5 b;
    public final cm5 c;
    public final pa8 d;
    public final m96 e;
    public final l12 f;
    public final Set g;

    public cr5(c4c c4cVar, nq5 nq5Var, cm5 cm5Var, pa8 pa8Var, m96 m96Var, l12 l12Var) {
        Set setKeySet;
        nq5Var.getClass();
        m96Var.getClass();
        l12Var.getClass();
        this.a = c4cVar;
        this.b = nq5Var;
        this.c = cm5Var;
        this.d = pa8Var;
        this.e = m96Var;
        this.f = l12Var;
        Map map = (Map) l12Var.d(dq5.a);
        this.g = (map == null || (setKeySet = map.keySet()) == null) ? x84.f : setKeySet;
    }

    public final Object a() {
        Map map = (Map) this.f.d(dq5.a);
        if (map != null) {
            return map.get(wr5.a);
        }
        return null;
    }

    public final String toString() {
        return "HttpRequestData(url=" + this.a + ", method=" + this.b + ')';
    }
}
