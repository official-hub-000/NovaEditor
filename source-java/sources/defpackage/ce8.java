package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ce8 {
    public static int a(ce8 ce8Var, File file) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ce8Var.getClass();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return 0;
        }
        int i = 0;
        for (File file2 : fileArrListFiles) {
            if (file2.isFile()) {
                String name = file2.getName();
                name.getClass();
                if (x2b.O(name, "pacotes-", false) && jt8.A(file2, ".tmp", false) && jCurrentTimeMillis - file2.lastModified() >= 21600000 && file2.delete()) {
                    i++;
                }
            }
        }
        return i;
    }
}
