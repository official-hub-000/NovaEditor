package androidx.room;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import defpackage.bq7;
import defpackage.cq7;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class MultiInstanceInvalidationService extends Service {
    public int f;
    public final LinkedHashMap i = new LinkedHashMap();
    public final cq7 j = new cq7(this);
    public final bq7 k = new bq7(this);

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        return this.k;
    }
}
