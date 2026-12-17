package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f9c implements View.OnApplyWindowInsetsListener {
    public hec a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ r58 c;

    public f9c(View view, r58 r58Var) {
        this.b = view;
        this.c = r58Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        hec hecVarC = hec.c(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        r58 r58Var = this.c;
        if (i < 30) {
            g9c.a(windowInsets, this.b);
            if (hecVarC.equals(this.a)) {
                return r58Var.c(view, hecVarC).b();
            }
        }
        this.a = hecVarC;
        hec hecVarC2 = r58Var.c(view, hecVarC);
        if (i >= 30) {
            return hecVarC2.b();
        }
        int i2 = l9c.a;
        e9c.c(view);
        return hecVarC2.b();
    }
}
