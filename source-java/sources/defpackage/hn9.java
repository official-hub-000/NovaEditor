package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hn9 {
    public static final List a = u36.D("png", "webp", "jpg", "jpeg");

    public static boolean a(cu6 cu6Var) {
        String str;
        String string;
        cu6Var.getClass();
        String str2 = cu6Var.a;
        if (cu6Var.e() != eg0.f || cu6Var.b() || cu6Var.s) {
            return false;
        }
        String lowerCase = q2b.D0(str2, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (!a.contains(lowerCase) || (str = cu6Var.j) == null || (string = q2b.N0(str).toString()) == null) {
            return false;
        }
        if (string.length() <= 0) {
            string = null;
        }
        if (string == null) {
            return false;
        }
        return q2b.H0(string, '.', string).equals(q2b.H0(str2, '.', str2).concat("_preview"));
    }
}
