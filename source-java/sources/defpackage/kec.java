package defpackage;

import android.view.WindowInsetsController;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kec extends iec {
    @Override // defpackage.iec
    public final void E() {
        ((WindowInsetsController) this.c).setSystemBarsBehavior(2);
    }

    @Override // defpackage.iec
    public final boolean x() {
        return (((WindowInsetsController) this.c).getSystemBarsAppearance() & 16) != 0;
    }

    @Override // defpackage.iec
    public final boolean y() {
        return (((WindowInsetsController) this.c).getSystemBarsAppearance() & 8) != 0;
    }
}
