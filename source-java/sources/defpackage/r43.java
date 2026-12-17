package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class r43 extends p43 {
    @Override // defpackage.o43
    public void b(b6b b6bVar, b6b b6bVar2, Window window, View view, boolean z, boolean z2) {
        iec iecVar;
        b6bVar.getClass();
        b6bVar2.getClass();
        window.getClass();
        view.getClass();
        t8a.v(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        zt1 zt1Var = new zt1(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            iecVar = new kec(window, zt1Var, 1);
        } else {
            iecVar = i >= 30 ? new iec(window, zt1Var, 1) : new iec(window, zt1Var, 0);
        }
        iecVar.D(!z);
        iecVar.C(!z2);
    }
}
