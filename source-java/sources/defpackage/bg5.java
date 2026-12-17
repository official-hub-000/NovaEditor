package defpackage;

import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bg5 extends Exception {
    public final Intent f;

    public bg5(Intent intent, int i) {
        super("Google Play Services not available");
        this.f = intent;
    }
}
