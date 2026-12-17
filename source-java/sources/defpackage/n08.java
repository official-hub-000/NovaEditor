package defpackage;

import android.app.Notification;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class n08 extends p08 {
    public CharSequence d;

    @Override // defpackage.p08
    public final void a(g6b g6bVar) {
        Notification.BigTextStyle bigTextStyleBigText = new Notification.BigTextStyle((Notification.Builder) g6bVar.j).setBigContentTitle(null).bigText(this.d);
        if (this.c) {
            bigTextStyleBigText.setSummaryText(this.b);
        }
    }

    @Override // defpackage.p08
    public final String b() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}
