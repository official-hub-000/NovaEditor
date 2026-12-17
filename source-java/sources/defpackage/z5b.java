package defpackage;

import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z5b implements Runnable {
    public final a6b f;
    public final Intent i;
    public final int j;

    public z5b(int i, a6b a6bVar, Intent intent) {
        this.f = a6bVar;
        this.i = intent;
        this.j = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.a(this.i, this.j);
    }
}
