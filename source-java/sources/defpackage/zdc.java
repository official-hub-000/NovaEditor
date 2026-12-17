package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class zdc extends ydc {
    public f16 n;

    public zdc(hec hecVar, zdc zdcVar) {
        super(hecVar, zdcVar);
        this.n = null;
        this.n = zdcVar.n;
    }

    @Override // defpackage.eec
    public hec b() {
        return hec.c(this.c.consumeStableInsets(), null);
    }

    @Override // defpackage.eec
    public hec c() {
        return hec.c(this.c.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.eec
    public final f16 j() {
        if (this.n == null) {
            WindowInsets windowInsets = this.c;
            this.n = f16.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.n;
    }

    @Override // defpackage.eec
    public boolean o() {
        return this.c.isConsumed();
    }

    @Override // defpackage.eec
    public void u(f16 f16Var) {
        this.n = f16Var;
    }

    public zdc(hec hecVar, WindowInsets windowInsets) {
        super(hecVar, windowInsets);
        this.n = null;
    }
}
