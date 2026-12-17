package defpackage;

import android.util.Log;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class k42 {
    public final String a;
    public volatile Future b;
    public volatile long c;
    public volatile String d;

    public k42(String str) {
        this.a = str;
    }

    public final boolean a(long j, String str) {
        str.getClass();
        Future future = this.b;
        return future != null && !future.isDone() && v36.o(this.d, str) && this.c == j;
    }

    public final void b() {
        Future future = this.b;
        if (future == null) {
            return;
        }
        try {
            future.get();
        } catch (Exception e) {
            Log.w("ContaDaCpuEmFundo", "a conta do " + this.a + " em fundo terminou com erro", e);
        }
    }

    public final void c(String str, long j, i95 i95Var) {
        str.getClass();
        Future future = this.b;
        if (future == null || future.isDone()) {
            this.d = str;
            this.c = j;
            Object value = l42.a.getValue();
            value.getClass();
            this.b = ((ExecutorService) value).submit(new vv(4, i95Var, this));
        }
    }
}
