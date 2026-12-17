package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y91 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ File i;

    public /* synthetic */ y91(int i, File file) {
        this.f = i;
        this.i = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String strU0;
        int i = this.f;
        File file = this.i;
        switch (i) {
            case 0:
                try {
                    aa1.e(file);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            default:
                xx9.d.set(false);
                xc0 xc0Var = xx9.a;
                synchronized (xc0Var) {
                    strU0 = wp1.u0(xc0Var, "\n", null, null, new ms9(8), 30);
                }
                try {
                    uu4.m0(new File(file, "rastro.txt"), strU0, zi1.a);
                    return;
                } catch (Throwable unused2) {
                    return;
                }
        }
    }
}
