package defpackage;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.ContaDaIa;
import java.io.File;
import java.security.MessageDigest;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ba1 {
    public static int a;

    public static File a(Context context, String str) {
        context.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
        byte[] bytes = str.getBytes(zi1.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        String strB1 = hd0.b1(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new w61(9));
        File file = new File(context.getCacheDir(), "fluxo_ia");
        file.mkdirs();
        return new File(file, strB1.concat(".nvia"));
    }

    public static String b(String str, long j, long j2) {
        str.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("|");
        sb.append(j);
        return o5b.w(sb, "|", j2, "|rife-v4.6|512");
    }

    public static void c(Context context, String str, ContaDaIa.Fluxos fluxos) {
        context.getClass();
        try {
            File fileA = a(context, str);
            File file = new File(fileA.getParentFile(), fileA.getName() + ".part");
            uu4.l0(file, ContaDaIa.INSTANCE.paraBytes(fluxos));
            file.renameTo(fileA);
            e(context);
        } catch (Throwable unused) {
        }
    }

    public static ContaDaIa.Fluxos d(Context context, String str) {
        Object x8aVar;
        context.getClass();
        try {
            File fileA = a(context, str);
            if (!fileA.isFile()) {
                fileA = null;
            }
            if (fileA != null) {
                x8aVar = ContaDaIa.INSTANCE.deBytes(uu4.g0(fileA));
            } else {
                x8aVar = null;
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (ContaDaIa.Fluxos) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public static void e(Context context) {
        int i = a + 1;
        a = i;
        if (i % 20 != 0) {
            return;
        }
        File file = new File(context.getCacheDir(), "fluxo_ia");
        file.mkdirs();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            for (File file2 : fileArrListFiles) {
                if (file2.isFile()) {
                    arrayList.add(file2);
                }
            }
            int size = arrayList.size();
            long length = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                length += ((File) obj).length();
            }
            if (length <= 419430400) {
                return;
            }
            for (File file3 : wp1.W0(arrayList, new a05(25))) {
                if (length <= 314572800) {
                    return;
                }
                length -= file3.length();
                file3.delete();
            }
        }
    }
}
