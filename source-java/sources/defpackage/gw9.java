package defpackage;

import android.view.FrameMetrics;
import android.view.Window;
import com.novaeditor.effects.BuscaDeEfeitos;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gw9 implements Window.OnFrameMetricsAvailableListener {
    @Override // android.view.Window.OnFrameMetricsAvailableListener
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        Object x8aVar;
        AtomicInteger atomicInteger = hw9.a;
        frameMetrics.getClass();
        if (frameMetrics.getMetric(9) == 1) {
            return;
        }
        double metric = frameMetrics.getMetric(8) / 1000000.0d;
        if (gic.X0 && metric < 60000.0d) {
            i95 i95Var = t2a.a;
            try {
                x8aVar = (String) t2a.a.b();
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = "?";
            }
            String str = (String) x8aVar;
            int iS = th2.S((int) metric, 0, BuscaDeEfeitos.ETIQUETA_COMECA);
            LinkedHashMap linkedHashMap = t2a.b;
            synchronized (linkedHashMap) {
                try {
                    Object obj = linkedHashMap.get(str);
                    if (obj == null) {
                        obj = new int[251];
                        linkedHashMap.put(str, obj);
                    }
                    int[] iArr = (int[]) obj;
                    iArr[iS] = iArr[iS] + 1;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        if (metric > 32.0d && metric <= 60000.0d) {
            hw9.a.incrementAndGet();
            if (metric > hw9.b) {
                hw9.b = metric;
            }
            if (metric < 120.0d) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (metric >= 700.0d || jCurrentTimeMillis - hw9.c >= 1500) {
                hw9.c = jCurrentTimeMillis;
                xc0 xc0Var = xx9.a;
                Iterator it = u36.D(new uq8("entrada", Double.valueOf(frameMetrics.getMetric(1) / 1000000.0d)), new uq8("layout", Double.valueOf(frameMetrics.getMetric(3) / 1000000.0d)), new uq8("desenho", Double.valueOf(frameMetrics.getMetric(4) / 1000000.0d))).iterator();
                if (!it.hasNext()) {
                    iu2.v();
                    return;
                }
                Object next = it.next();
                if (it.hasNext()) {
                    double dDoubleValue = ((Number) ((uq8) next).i).doubleValue();
                    do {
                        Object next2 = it.next();
                        double dDoubleValue2 = ((Number) ((uq8) next2).i).doubleValue();
                        if (Double.compare(dDoubleValue, dDoubleValue2) < 0) {
                            next = next2;
                            dDoubleValue = dDoubleValue2;
                        }
                    } while (it.hasNext());
                }
                uq8 uq8Var = (uq8) next;
                xx9.a("quadro da tela lento: " + ((int) metric) + " ms (mais em " + uq8Var.f + ": " + ((int) ((Number) uq8Var.i).doubleValue()) + " ms)");
            }
        }
    }
}
