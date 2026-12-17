package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ip9 implements lz6 {
    public static final ip9 p = new ip9();
    public int f;
    public int i;
    public Handler l;
    public final y6 n;
    public final zda o;
    public boolean j = true;
    public boolean k = true;
    public final nz6 m = new nz6(this, true);

    public ip9() {
        int i = 28;
        this.n = new y6(this, i);
        this.o = new zda(this, i);
    }

    public final void a() {
        int i = this.i + 1;
        this.i = i;
        if (i == 1) {
            if (this.j) {
                this.m.d(cz6.ON_RESUME);
                this.j = false;
            } else {
                Handler handler = this.l;
                handler.getClass();
                handler.removeCallbacks(this.n);
            }
        }
    }

    @Override // defpackage.lz6
    public final nz6 i() {
        return this.m;
    }
}
