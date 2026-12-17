package defpackage;

import android.window.BackEvent;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hs0 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;

    public hs0(BackEvent backEvent) {
        j80 j80Var = j80.a;
        float fD = j80Var.d(backEvent);
        float fE = j80Var.e(backEvent);
        float fB = j80Var.b(backEvent);
        int iC = j80Var.c(backEvent);
        this.a = fD;
        this.b = fE;
        this.c = fB;
        this.d = iC;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackEventCompat{touchX=");
        sb.append(this.a);
        sb.append(", touchY=");
        sb.append(this.b);
        sb.append(", progress=");
        sb.append(this.c);
        sb.append(", swipeEdge=");
        return ev.l(sb, this.d, '}');
    }
}
