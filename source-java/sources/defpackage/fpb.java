package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fpb {
    public static final f2a a = new f2a("[-_#\\s]*\\d+");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [x8a] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v6 */
    public static String a() {
        ?? x8aVar;
        Object x8aVar2;
        int iIntValue = 0;
        try {
            File[] fileArrListFiles = new File("/proc/self/task").listFiles();
            if (fileArrListFiles == null) {
                fileArrListFiles = new File[0];
            }
            File[] fileArr = fileArrListFiles;
            x8aVar = new ArrayList();
            for (File file : fileArr) {
                try {
                    x8aVar2 = q2b.N0(uu4.i0(new File(file, "comm"), zi1.a)).toString();
                } catch (Throwable th) {
                    x8aVar2 = new x8a(th);
                }
                if (x8aVar2 instanceof x8a) {
                    x8aVar2 = null;
                }
                String str = (String) x8aVar2;
                if (str != null) {
                    x8aVar.add(str);
                }
            }
        } catch (Throwable th2) {
            x8aVar = new x8a(th2);
        }
        boolean z = x8aVar instanceof x8a;
        ?? r4 = x8aVar;
        if (z) {
            r4 = 0;
        }
        List list = (List) r4;
        if (list == null || list.isEmpty()) {
            return null;
        }
        List listW0 = wp1.W0(zh2.D(new jw3(list, 1)).entrySet(), new u98(new sba(7), 11));
        String strU0 = wp1.u0(wp1.Z0(listW0, 12), " · ", null, null, new wnb(9), 30);
        Iterator it = wp1.j0(listW0, 12).iterator();
        while (it.hasNext()) {
            iIntValue += ((Number) ((Map.Entry) it.next()).getValue()).intValue();
        }
        return list.size() + " threads — " + strU0 + (iIntValue > 0 ? sd7.e(iIntValue, " · outras ") : JsonProperty.USE_DEFAULT_NAME);
    }
}
