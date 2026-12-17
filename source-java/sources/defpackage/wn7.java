package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wn7 {
    public static final wn7 a = new wn7();
    public static final Set b = hd0.A1(new String[]{"ae.js", "cep.js"});

    public static boolean a(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("nova_motor_dos_scripts", 0);
        boolean z = c(context).exists() || sharedPreferences.contains("versao");
        uu4.b0(c(context));
        uu4.b0(new File(context.getFilesDir(), "motor-dos-scripts.nova"));
        sharedPreferences.edit().clear().apply();
        return z;
    }

    public static String b(Context context, String str) {
        Object x8aVar;
        context.getClass();
        if (b.contains(str)) {
            File file = new File(c(context), str);
            if (!file.isFile() || file.length() <= 0) {
                file = null;
            }
            if (file != null) {
                try {
                    x8aVar = uu4.i0(file, zi1.a);
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                return (String) (x8aVar instanceof x8a ? null : x8aVar);
            }
        }
        return null;
    }

    public static File c(Context context) {
        context.getClass();
        return new File(context.getFilesDir(), "motor-dos-scripts");
    }

    public static boolean d(wn7 wn7Var, Context context) {
        wn7Var.getClass();
        context.getClass();
        if (context.getSharedPreferences("nova_motor_dos_scripts", 0).getInt("app", -1) == 1150) {
            Set set = b;
            if ((set instanceof Collection) && set.isEmpty()) {
                return true;
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                File file = new File(c(context), (String) it.next());
                if (!file.isFile() || file.length() <= 0) {
                }
            }
            return true;
        }
        return false;
    }
}
