package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tv5 {
    public static final kt0 a = new kt0(0.75f, 16, 6, true);

    public static xw a(String str) {
        xw xwVar;
        Object x8aVar;
        kt0 kt0Var = a;
        synchronized (kt0Var) {
            try {
                Object obj = kt0Var.get(str);
                if (obj == null) {
                    Object obj2 = null;
                    try {
                        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
                        x8aVar = bitmapDecodeFile != null ? new xw(bitmapDecodeFile) : null;
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    if (!(x8aVar instanceof x8a)) {
                        obj2 = x8aVar;
                    }
                    obj = (xw) obj2;
                    kt0Var.put(str, obj);
                }
                xwVar = (xw) obj;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return xwVar;
    }
}
