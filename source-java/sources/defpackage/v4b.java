package defpackage;

import android.graphics.SurfaceTexture;
import com.discord.org.webrtc.SurfaceTextureHelper;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v4b implements SurfaceTexture.OnFrameAvailableListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v4b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((SurfaceTextureHelper) obj).lambda$new$0(surfaceTexture);
                break;
            default:
                c9c c9cVar = (c9c) obj;
                c9cVar.m.incrementAndGet();
                c9cVar.l.set(true);
                Thread thread = c9cVar.G;
                if (thread != null) {
                    LockSupport.unpark(thread);
                }
                break;
        }
    }
}
