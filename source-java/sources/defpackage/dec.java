package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dec extends cec {
    public static final hec s = hec.c(WindowInsets.CONSUMED, null);

    public dec(hec hecVar, WindowInsets windowInsets) {
        super(hecVar, windowInsets);
    }

    @Override // defpackage.cec, defpackage.ydc, defpackage.eec
    public f16 g(int i) {
        return f16.c(this.c.getInsets(gec.a(i)));
    }

    @Override // defpackage.cec, defpackage.ydc, defpackage.eec
    public f16 h(int i) {
        return f16.c(this.c.getInsetsIgnoringVisibility(gec.a(i)));
    }

    @Override // defpackage.cec, defpackage.ydc, defpackage.eec
    public boolean q(int i) {
        return this.c.isVisible(gec.a(i));
    }

    public dec(hec hecVar, dec decVar) {
        super(hecVar, decVar);
    }
}
