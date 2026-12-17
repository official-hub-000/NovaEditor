package defpackage;

import android.content.Context;
import com.yausername.youtubedl_android.YoutubeDL;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ct0 {
    public static long a(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        cv4 cv4Var = new cv4(new dv4(uu4.k0(new File(applicationContext.getNoBackupFilesDir(), YoutubeDL.baseName), tu4.i), true, new bt0(0)));
        long length = 0;
        while (cv4Var.hasNext()) {
            length += ((File) cv4Var.next()).length();
        }
        return length;
    }

    public static boolean b(Context context) {
        context.getClass();
        if (it0.e) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        File file = new File(applicationContext.getNoBackupFilesDir(), YoutubeDL.baseName);
        if (file.exists()) {
            uu4.b0(file);
        }
        File file2 = new File(applicationContext.getNoBackupFilesDir(), "baixar-link");
        if (!file2.exists()) {
            file2 = null;
        }
        if (file2 != null) {
            uu4.b0(file2);
        }
        File fileC = c(applicationContext);
        File file3 = fileC.exists() ? fileC : null;
        if (file3 != null) {
            uu4.b0(file3);
        }
        applicationContext.getSharedPreferences(YoutubeDL.baseName, 0).edit().clear().apply();
        return true;
    }

    public static File c(Context context) {
        return new File(context.getNoBackupFilesDir(), "yt-dlp-cache");
    }
}
