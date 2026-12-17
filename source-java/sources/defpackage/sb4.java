package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sb4 {
    public static final hb6 a = kj2.h(ba6.d, new n74(21));
    public static final Set b = hd0.A1(new String[]{"mp4", "mov", "webm", "mkv", "m4v"});

    /* JADX WARN: Code duplicated, block: B:12:0x0014 A[PHI: r2
      0x0014: PHI (r2v10 java.lang.String) = (r2v0 java.lang.String), (r2v12 java.lang.String) binds: [B:16:0x001e, B:10:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x0016  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    public static final cu6 a(ib4 ib4Var, n99 n99Var) {
        String str;
        String str2;
        List list;
        String str3 = ib4Var.a;
        if (n99Var == null || (str = n99Var.a) == null) {
            str = ib4Var.c;
            if (str != null || q2b.k0(str)) {
                str2 = null;
            } else {
                str2 = str;
            }
        } else {
            if (q2b.k0(str)) {
                str = null;
            }
            if (str == null) {
                str = ib4Var.c;
                if (str != null) {
                }
                str2 = null;
            } else {
                str2 = str;
            }
        }
        String strD0 = ib4Var.b;
        if (strD0 == null) {
            strD0 = n99Var != null ? n99Var.g : null;
            if (strD0 == null) {
                strD0 = q2b.D0(str3, '.', JsonProperty.USE_DEFAULT_NAME);
            }
        }
        String lowerCase = strD0.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        boolean zContains = b.contains(lowerCase);
        String strN = (ib4Var.e != null || (n99Var != null && n99Var.i)) ? jt8.n(q2b.H0(str3, JsonPointer.SEPARATOR, str3), "/_preview/", q2b.D0(str3, JsonPointer.SEPARATOR, str3), ".jpg") : null;
        String str4 = ib4Var.a;
        String str5 = zContains ? "VIDEO" : "IMAGE";
        if (n99Var == null || (list = n99Var.d) == null) {
            list = ib4Var.h;
            if (list == null) {
                list = r84.f;
            }
        } else {
            if (list.isEmpty()) {
                list = null;
            }
            if (list == null) {
                list = ib4Var.h;
                if (list == null) {
                    list = r84.f;
                }
            }
        }
        List list2 = list;
        String strG = ib4Var.d;
        if (strG == null) {
            strG = du6.g(str3);
        }
        return new cu6(-25204, str4, str2, str5, lowerCase, strN, strG, zContains ? du6.g(str3) : null, list2);
    }
}
