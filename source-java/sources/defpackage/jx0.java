package defpackage;

import android.os.Message;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jx0 extends elc {
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                Log.wtf("BasePendingResult", sd7.e(i, "Don't know how to handle message: "), new Exception());
                return;
            } else {
                ((BasePendingResult) message.obj).c(Status.o);
                return;
            }
        }
        Pair pair = (Pair) message.obj;
        if (pair.first != null) {
            y1a.l();
            return;
        }
        try {
            throw null;
        } catch (RuntimeException e) {
            nz nzVar = BasePendingResult.j;
            throw e;
        }
    }
}
