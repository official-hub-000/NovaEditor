package defpackage;

import android.graphics.Bitmap;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class b25 {
    public static final b25 a = new b25();
    public static final LinkedHashMap b = new LinkedHashMap();

    public static long a(xw xwVar) {
        Bitmap bitmap = xwVar.a;
        return ((long) bitmap.getWidth()) * ((long) bitmap.getHeight()) * 4;
    }
}
