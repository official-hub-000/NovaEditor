package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wp7 extends ja5 implements i95 {
    public static final wp7 f = new wp7(0, SystemClock.class, "uptimeMillis", "uptimeMillis()J", 0);

    @Override // defpackage.i95
    public final Object b() {
        return Long.valueOf(SystemClock.uptimeMillis());
    }
}
