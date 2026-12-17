package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lg0 {
    public static String a(String str) {
        str.getClass();
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        if (upperCase.equals("BR")) {
            return "BR";
        }
        return upperCase.equals("IN") ? "IN" : "US";
    }
}
