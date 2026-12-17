package defpackage;

import com.discord.org.webrtc.EglThread;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x64 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ EglThread i;

    public /* synthetic */ x64(EglThread eglThread, int i) {
        this.f = i;
        this.i = eglThread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        EglThread eglThread = this.i;
        switch (i) {
            case 0:
                eglThread.lambda$onRenderWindowClose$3();
                break;
            default:
                eglThread.lambda$onRenderWindowOpen$2();
                break;
        }
    }
}
