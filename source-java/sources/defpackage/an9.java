package defpackage;

import android.media.MediaPlayer;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class an9 implements vy2 {
    public final /* synthetic */ wy2 a;
    public final /* synthetic */ ExecutorService b;
    public final /* synthetic */ i95 c;
    public final /* synthetic */ MediaPlayer d;

    public an9(wy2 wy2Var, ExecutorService executorService, i95 i95Var, MediaPlayer mediaPlayer) {
        this.a = wy2Var;
        this.b = executorService;
        this.c = i95Var;
        this.d = mediaPlayer;
    }

    @Override // defpackage.vy2
    public final void dispose() {
        Object x8aVar;
        try {
            this.b.execute(new zu(this.a, this.d));
            x8aVar = s2c.a;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (y8a.b(x8aVar) != null) {
            try {
                this.d.release();
            } catch (Throwable unused) {
            }
        }
        this.b.shutdown();
        om9 om9Var = om9.a;
        om9.c = false;
        this.c.b();
    }
}
