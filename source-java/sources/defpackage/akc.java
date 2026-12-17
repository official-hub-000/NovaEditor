package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class akc {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ BasePendingResult b;
    public final /* synthetic */ Object c;

    public akc(zfc zfcVar, BasePendingResult basePendingResult) {
        this.c = zfcVar;
        this.b = basePendingResult;
    }

    public final void a(Status status) {
        z8a z8aVar;
        switch (this.a) {
            case 0:
                ((Map) ((zfc) this.c).i).remove(this.b);
                return;
            default:
                if (!status.b()) {
                    ((p7b) this.c).a.f(v36.E(status));
                    return;
                }
                BasePendingResult basePendingResult = this.b;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                fi2.J("Result has already been consumed.", !basePendingResult.g);
                try {
                    if (!basePendingResult.b.await(0L, timeUnit)) {
                        basePendingResult.c(Status.o);
                    }
                } catch (InterruptedException unused) {
                    basePendingResult.c(Status.m);
                }
                fi2.J("Result is not ready.", basePendingResult.d());
                synchronized (basePendingResult.a) {
                    fi2.J("Result has already been consumed.", !basePendingResult.g);
                    fi2.J("Result is not ready.", basePendingResult.d());
                    z8aVar = basePendingResult.e;
                    basePendingResult.e = null;
                    basePendingResult.g = true;
                    break;
                }
                if (basePendingResult.d.getAndSet(null) != null) {
                    y1a.l();
                    return;
                } else {
                    fi2.H(z8aVar);
                    ((p7b) this.c).a.g(null);
                    return;
                }
        }
    }

    public akc(BasePendingResult basePendingResult, p7b p7bVar, ogc ogcVar) {
        this.b = basePendingResult;
        this.c = p7bVar;
    }
}
