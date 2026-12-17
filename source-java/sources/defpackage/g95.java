package defpackage;

import android.os.Build;
import android.view.Surface;
import android.view.SurfaceHolder;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g95 {
    public static final WeakHashMap a = new WeakHashMap();
    public static final WeakHashMap b = new WeakHashMap();

    public static void a(lo9 lo9Var) {
        Float f;
        SurfaceHolder holder;
        Surface surface;
        Object x8aVar;
        if (Build.VERSION.SDK_INT >= 31 && (f = (Float) a.get(lo9Var)) != null) {
            float fFloatValue = f.floatValue();
            WeakHashMap weakHashMap = b;
            if (v36.m((Float) weakHashMap.get(lo9Var), fFloatValue) || (holder = lo9Var.getHolder()) == null || (surface = holder.getSurface()) == null || !surface.isValid()) {
                return;
            }
            try {
                surface.setFrameRate(fFloatValue, fFloatValue > 0.0f ? 1 : 0, 0);
                x8aVar = s2c.a;
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                return;
            }
            weakHashMap.put(lo9Var, f);
        }
    }
}
