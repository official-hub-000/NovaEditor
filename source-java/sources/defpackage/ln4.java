package defpackage;

import android.content.Context;
import java.io.File;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ln4 {
    public static final Set a = Collections.synchronizedSet(new HashSet());

    public static File a(File file, String str, String str2) {
        str.getClass();
        str2.getClass();
        file.mkdirs();
        File file2 = new File(file, sd7.l(str, ".", str2));
        int i = 2;
        while (file2.exists()) {
            file2 = new File(file, str + " (" + i + ")." + str2);
            i++;
        }
        return file2;
    }

    public static void b(File file) {
        Set set = a;
        set.getClass();
        set.add(file.getAbsolutePath());
    }

    public static File c(Context context) {
        context.getClass();
        File externalFilesDir = context.getExternalFilesDir(null);
        if (externalFilesDir != null) {
            File file = new File(externalFilesDir, "Exportacoes");
            if ((file.isDirectory() || file.mkdirs()) && file.canWrite()) {
                return file;
            }
        }
        File file2 = new File(context.getFilesDir(), "Exportacoes");
        file2.mkdirs();
        return file2;
    }

    public static void d(File file) {
        file.getClass();
        Set set = a;
        set.getClass();
        set.remove(file.getAbsolutePath());
    }
}
