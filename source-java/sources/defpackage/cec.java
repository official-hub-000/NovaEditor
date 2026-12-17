package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class cec extends bec {
    public static final hec r = hec.c(WindowInsets.CONSUMED, null);

    public cec(hec hecVar, WindowInsets windowInsets) {
        super(hecVar, windowInsets);
    }

    @Override // defpackage.ydc, defpackage.eec
    public f16 g(int i) {
        return f16.c(this.c.getInsets(fec.a(i)));
    }

    @Override // defpackage.ydc, defpackage.eec
    public f16 h(int i) {
        return f16.c(this.c.getInsetsIgnoringVisibility(fec.a(i)));
    }

    @Override // defpackage.ydc, defpackage.eec
    public boolean q(int i) {
        return this.c.isVisible(fec.a(i));
    }

    public cec(hec hecVar, cec cecVar) {
        super(hecVar, cecVar);
    }

    @Override // defpackage.ydc, defpackage.eec
    public final void d(View view) {
    }
}
