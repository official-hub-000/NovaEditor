package defpackage;

import java.net.URLEncoder;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d37 {
    public static final f2a a = new f2a("-([0-9a-f]{6})$");
    public static final f2a b = new f2a("[A-Za-z0-9._-]{1,80}");
    public static final List c = u36.D("https://www.novavisionhub.com", "https://novavisionhub.com", "http://www.novavisionhub.com", "http://novavisionhub.com");

    public static String a(String str) {
        String str2;
        str.getClass();
        mb7 mb7VarC = a.c(str, 0);
        if (mb7VarC != null && (str2 = (String) ((lb7) mb7VarC.a()).get(1)) != null) {
            str = str2;
        }
        return sd7.k("https://www.novavisionhub.com/b/", URLEncoder.encode(str, "UTF-8"));
    }
}
