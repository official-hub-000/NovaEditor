package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class udc extends xdc {
    public final WindowInsets.Builder c;

    public udc(hec hecVar) {
        super(hecVar);
        WindowInsets windowInsetsB = hecVar.b();
        this.c = windowInsetsB != null ? tdc.d(windowInsetsB) : tdc.c();
    }

    @Override // defpackage.xdc
    public hec b() {
        a();
        hec hecVarC = hec.c(this.c.build(), null);
        hecVarC.a.r(this.b);
        return hecVarC;
    }

    @Override // defpackage.xdc
    public void d(f16 f16Var) {
        this.c.setMandatorySystemGestureInsets(f16Var.d());
    }

    @Override // defpackage.xdc
    public void e(f16 f16Var) {
        this.c.setStableInsets(f16Var.d());
    }

    @Override // defpackage.xdc
    public void f(f16 f16Var) {
        this.c.setSystemGestureInsets(f16Var.d());
    }

    @Override // defpackage.xdc
    public void g(f16 f16Var) {
        this.c.setSystemWindowInsets(f16Var.d());
    }

    @Override // defpackage.xdc
    public void h(f16 f16Var) {
        this.c.setTappableElementInsets(f16Var.d());
    }

    public udc() {
        this.c = tdc.c();
    }
}
