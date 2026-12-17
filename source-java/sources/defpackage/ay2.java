package defpackage;

import android.os.Build;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ay2 {
    public static final zx2 Companion = new zx2();
    public final Object a;
    public long b;
    public volatile boolean c;

    public ay2(long j, Object obj) {
        this.a = obj;
        this.b = j;
    }

    public final void a() {
        if (this.c) {
            return;
        }
        this.c = true;
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                pv.c(this.a).close();
            } catch (Throwable unused) {
            }
        }
    }

    public final void b(long j) {
        Object x8aVar;
        if (this.c || j <= 0 || Build.VERSION.SDK_INT < 31) {
            return;
        }
        try {
            Object obj = this.a;
            if (j > 400000000) {
                j = 400000000;
            }
            pv.c(obj).reportActualWorkDuration(j);
            x8aVar = s2c.a;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("DicaDeDesempenho", "A dica de desempenho recusou (relatar); seguindo sem ela", thB);
            a();
        }
    }
}
