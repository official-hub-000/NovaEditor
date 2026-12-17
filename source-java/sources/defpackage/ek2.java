package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface ek2 {
    boolean isAvailableOnDevice();

    void onGetCredential(Context context, zd5 zd5Var, CancellationSignal cancellationSignal, Executor executor, dk2 dk2Var);
}
