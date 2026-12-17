package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cx1 extends ClickableSpan {
    public final n27 f;

    public cx1(n27 n27Var) {
        this.f = n27Var;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f.getClass();
    }
}
