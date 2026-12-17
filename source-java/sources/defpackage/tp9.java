package defpackage;

import android.content.Context;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tp9 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Context i;

    public /* synthetic */ tp9(Context context, int i) {
        this.f = i;
        this.i = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object x8aVar;
        int i = this.f;
        int i2 = 1;
        Context context = this.i;
        switch (i) {
            case 0:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new tp9(context, i2));
                break;
            case 1:
                sp9.b(context, new ua0(1), sp9.a, false);
                break;
            default:
                int i3 = dib.a;
                try {
                    context.getClass();
                    x8aVar = Integer.valueOf(dib.a(context));
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = 2;
                }
                dib.a = ((Number) x8aVar).intValue();
                break;
        }
    }
}
