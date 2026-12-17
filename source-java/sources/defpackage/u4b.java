package defpackage;

import com.discord.org.webrtc.SurfaceTextureHelper;
import com.discord.org.webrtc.SurfaceViewRenderer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u4b implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ Object k;

    public /* synthetic */ u4b(Object obj, int i, int i2, int i3) {
        this.f = i3;
        this.k = obj;
        this.i = i;
        this.j = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        int i2 = this.j;
        int i3 = this.i;
        Object obj = this.k;
        switch (i) {
            case 0:
                ((SurfaceTextureHelper) obj).lambda$setTextureSize$2(i3, i2);
                break;
            default:
                ((SurfaceViewRenderer) obj).lambda$onFrameResolutionChanged$0(i3, i2);
                break;
        }
    }
}
