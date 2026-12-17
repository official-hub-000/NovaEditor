package defpackage;

import com.discord.org.webrtc.RenderSynchronizer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k4a implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ RenderSynchronizer i;

    public /* synthetic */ k4a(RenderSynchronizer renderSynchronizer, int i) {
        this.f = i;
        this.i = renderSynchronizer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        RenderSynchronizer renderSynchronizer = this.i;
        switch (i) {
            case 0:
                renderSynchronizer.lambda$new$0();
                break;
            default:
                renderSynchronizer.lambda$registerListener$1();
                break;
        }
    }
}
