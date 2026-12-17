package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wk5 {
    public static final vk5 Companion = new vk5();
    public final i95 a = uk5.f;
    public final kt0 b = new kt0(0.75f, 16, 5, true);

    public static String a(c45 c45Var, String str) {
        String strName = c45Var.name();
        String lowerCase = q2b.N0(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return strName + ":" + lowerCase;
    }

    public final synchronized void b(c45 c45Var, String str, List list) {
        str.getClass();
        this.b.put(a(c45Var, str), new uq8(this.a.b(), list));
    }

    public final synchronized List c(c45 c45Var, String str) {
        c45Var.getClass();
        str.getClass();
        String strA = a(c45Var, str);
        uq8 uq8Var = (uq8) this.b.get(strA);
        if (uq8Var == null) {
            return null;
        }
        long jLongValue = ((Number) uq8Var.f).longValue();
        List list = (List) uq8Var.i;
        if (((Number) this.a.b()).longValue() - jLongValue <= 600000) {
            return list;
        }
        this.b.remove(strA);
        return null;
    }
}
