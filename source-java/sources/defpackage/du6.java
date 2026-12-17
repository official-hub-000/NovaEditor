package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class du6 {
    public static volatile String a = "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev";
    public static final Set b = hd0.A1(new String[]{"jpg", "jpeg", "png", "webp", "gif", "bmp"});
    public static final Set c = hd0.A1(new String[]{"mp4", "mov", "webm", "mkv", "m4v"});
    public static final List d = u36.D("https://nova-vision-plugin.s3.us-east-1.amazonaws.com/", "https://nova-vision-plugin.s3.amazonaws.com/");

    public static String a(String str) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '%' && i + 2 <= str.length() - 1) {
                int i2 = i + 3;
                Integer numQ = x2b.Q(16, str.substring(i + 1, i2));
                if (numQ != null) {
                    byteArrayOutputStream.write(numQ.intValue());
                    i = i2;
                }
            }
            byte[] bytes = String.valueOf(cCharAt).getBytes(zi1.a);
            bytes.getClass();
            byteArrayOutputStream.write(bytes);
            i++;
        }
        String string = byteArrayOutputStream.toString("UTF-8");
        string.getClass();
        return string;
    }

    public static String b(String str) {
        String string = q2b.N0(str).toString();
        if (!x2b.O(string, "https://", false)) {
            string = null;
        }
        if (string != null) {
            String strT0 = q2b.t0(string, "https://");
            if (x2b.F(q2b.F0(strT0, JsonPointer.SEPARATOR), ".r2.cloudflarestorage.com", false)) {
                String strF0 = q2b.F0(q2b.B0(strT0, JsonPointer.SEPARATOR, JsonProperty.USE_DEFAULT_NAME), '?');
                if (x2b.O(strF0, "novavision-library/", false)) {
                    String strT1 = q2b.t0(strF0, "novavision-library/");
                    if (!q2b.k0(strT1)) {
                        return g(a(strT1));
                    }
                }
            }
        }
        return null;
    }

    public static boolean c(String str) {
        return e21.x(q2b.D0(str, '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, b);
    }

    public static boolean d(String str) {
        str.getClass();
        return e21.x(q2b.D0(q2b.F0(str, '?'), '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, c);
    }

    public static boolean e(String str) {
        str.getClass();
        String lowerCase = q2b.D0(str, JsonPointer.SEPARATOR, str).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return q2b.V(lowerCase, "_preview.", false) || q2b.V(lowerCase, "_poster.", false);
    }

    public static String f(String str) {
        Object next;
        Iterator it = d.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!x2b.O(str, (String) next, false));
        String str2 = (String) next;
        if (str2 == null) {
            return b(str);
        }
        String strF0 = q2b.F0(q2b.t0(str, str2), '?');
        if (q2b.k0(strF0)) {
            return null;
        }
        return g(a(strF0));
    }

    public static String g(String str) {
        str.getClass();
        return sd7.l(a, "/", wp1.u0(q2b.y0(q2b.O0(str, JsonPointer.SEPARATOR), new char[]{JsonPointer.SEPARATOR}, 0, 6), "/", null, null, new hp6(16), 30));
    }
}
