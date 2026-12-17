package defpackage;

import androidx.work.Worker;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ge extends dh6 implements i95 {
    public static final ge j;
    public static final ge k;
    public static final ge l;
    public static final ge m;
    public static final ge n;
    public final /* synthetic */ int i;

    static {
        int i = 0;
        j = new ge(i, 0);
        k = new ge(i, 1);
        l = new ge(i, 2);
        m = new ge(i, 3);
        n = new ge(i, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ge(Worker worker) {
        super(0);
        this.i = 5;
    }

    @Override // defpackage.i95
    public final Object b() {
        switch (this.i) {
            case 0:
                return Integer.valueOf(zw9.f.g(2147418112) + 65536);
            case 1:
                return UUID.randomUUID().toString();
            case 2:
                return Boolean.TRUE;
            case 3:
            case 4:
                return null;
            default:
                throw new IllegalStateException("Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ge(int i, int i2) {
        super(i);
        this.i = i2;
    }
}
