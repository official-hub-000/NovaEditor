package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vn1 {
    public static volatile File c;
    public static final ConcurrentHashMap.KeySetView a = ConcurrentHashMap.newKeySet();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static volatile String d = JsonProperty.USE_DEFAULT_NAME;
    public static final ConcurrentHashMap e = new ConcurrentHashMap();

    public static Set a() {
        ConcurrentHashMap.KeySetView keySetView = a;
        keySetView.getClass();
        return wp1.n1(keySetView);
    }

    public static void b() {
        File file = c;
        if (file == null) {
            return;
        }
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            StringBuilder sb = new StringBuilder();
            sb.append(d);
            sb.append('\n');
            for (Map.Entry entry : b.entrySet()) {
                String str = (String) entry.getKey();
                tn1 tn1Var = (tn1) entry.getValue();
                sb.append(str + "\t" + tn1Var.a + "\t" + tn1Var.b);
                sb.append('\n');
            }
            String string = sb.toString();
            File file2 = new File(file.getParentFile(), file.getName() + ".tmp");
            uu4.m0(file2, string, zi1.a);
            if (file2.renameTo(file)) {
                return;
            }
            file.delete();
            file2.renameTo(file);
        } catch (Throwable unused) {
        }
    }

    public static boolean c(String str) {
        un1 un1Var = un1.f;
        Integer num = (Integer) e.merge(str, 1, new sn1(0));
        if ((num != null ? num.intValue() : 1) < 2) {
            return false;
        }
        a.add(str);
        return true;
    }
}
