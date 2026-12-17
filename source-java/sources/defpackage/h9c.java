package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h9c {
    public static hec a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        hec hecVarC = hec.c(rootWindowInsets, null);
        eec eecVar = hecVarC.a;
        eecVar.t(hecVarC);
        eecVar.d(view.getRootView());
        return hecVarC;
    }
}
