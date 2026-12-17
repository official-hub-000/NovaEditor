package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sb6 {
    public final LinkedHashMap a = new LinkedHashMap();

    public final rb6 a() {
        return new rb6(this.a);
    }

    public final ta6 b(ta6 ta6Var, String str) {
        ta6Var.getClass();
        return (ta6) this.a.put(str, ta6Var);
    }
}
