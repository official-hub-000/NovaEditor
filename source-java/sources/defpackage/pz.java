package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pz extends vh2 {
    public static final x5b t = new x5b(new km(13));
    public static final nz u = new nz(0);
    public final Choreographer j;
    public final Handler k;
    public boolean p;
    public boolean q;
    public final rz s;
    public final Object l = new Object();
    public final xc0 m = new xc0();
    public ArrayList n = new ArrayList();
    public ArrayList o = new ArrayList();
    public final oz r = new oz(this);

    public pz(Choreographer choreographer, Handler handler) {
        this.j = choreographer;
        this.k = handler;
        this.s = new rz(choreographer, this);
    }

    public static final void q(pz pzVar) {
        Runnable runnable;
        boolean z;
        do {
            synchronized (pzVar.l) {
                runnable = (Runnable) pzVar.m.y();
            }
            while (runnable != null) {
                runnable.run();
                synchronized (pzVar.l) {
                    runnable = (Runnable) pzVar.m.y();
                }
            }
            synchronized (pzVar.l) {
                if (pzVar.m.isEmpty()) {
                    z = false;
                    pzVar.p = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    @Override // defpackage.vh2
    public final void d(sh2 sh2Var, Runnable runnable) {
        synchronized (this.l) {
            this.m.addLast(runnable);
            if (!this.p) {
                this.p = true;
                this.k.post(this.r);
                if (!this.q) {
                    this.q = true;
                    this.j.postFrameCallback(this.r);
                }
            }
        }
    }
}
