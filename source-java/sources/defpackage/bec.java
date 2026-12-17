package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class bec extends aec {
    public f16 o;
    public f16 p;
    public f16 q;

    public bec(hec hecVar, WindowInsets windowInsets) {
        super(hecVar, windowInsets);
        this.o = null;
        this.p = null;
        this.q = null;
    }

    @Override // defpackage.eec
    public f16 i() {
        if (this.p == null) {
            this.p = f16.c(this.c.getMandatorySystemGestureInsets());
        }
        return this.p;
    }

    @Override // defpackage.eec
    public f16 k() {
        if (this.o == null) {
            this.o = f16.c(this.c.getSystemGestureInsets());
        }
        return this.o;
    }

    @Override // defpackage.eec
    public f16 m() {
        if (this.q == null) {
            this.q = f16.c(this.c.getTappableElementInsets());
        }
        return this.q;
    }

    @Override // defpackage.ydc, defpackage.eec
    public hec n(int i, int i2, int i3, int i4) {
        return hec.c(this.c.inset(i, i2, i3, i4), null);
    }

    public bec(hec hecVar, bec becVar) {
        super(hecVar, becVar);
        this.o = null;
        this.p = null;
        this.q = null;
    }

    @Override // defpackage.zdc, defpackage.eec
    public void u(f16 f16Var) {
    }
}
