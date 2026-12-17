package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oz implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ pz f;

    public oz(pz pzVar) {
        this.f = pzVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f.k.removeCallbacks(this);
        pz.q(this.f);
        pz pzVar = this.f;
        synchronized (pzVar.l) {
            if (pzVar.q) {
                pzVar.q = false;
                ArrayList arrayList = pzVar.n;
                pzVar.n = pzVar.o;
                pzVar.o = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        pz.q(this.f);
        pz pzVar = this.f;
        synchronized (pzVar.l) {
            if (pzVar.n.isEmpty()) {
                pzVar.j.removeFrameCallback(this);
                pzVar.q = false;
            }
        }
    }
}
