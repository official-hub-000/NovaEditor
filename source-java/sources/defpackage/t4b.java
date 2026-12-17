package defpackage;

import com.discord.org.webrtc.SurfaceTextureHelper;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t4b implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ SurfaceTextureHelper i;

    public /* synthetic */ t4b(SurfaceTextureHelper surfaceTextureHelper, int i) {
        this.f = i;
        this.i = surfaceTextureHelper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        SurfaceTextureHelper surfaceTextureHelper = this.i;
        switch (i) {
            case 0:
                surfaceTextureHelper.lambda$forceFrame$3();
                break;
            case 1:
                surfaceTextureHelper.lambda$dispose$6();
                break;
            case 2:
                surfaceTextureHelper.lambda$stopListening$1();
                break;
            default:
                surfaceTextureHelper.lambda$returnTextureFrame$5();
                break;
        }
    }
}
