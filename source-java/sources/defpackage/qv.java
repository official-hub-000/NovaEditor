package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qv {
    public static final qv a = new qv();

    public final void a(View view) {
        view.clearViewTranslationCallback();
    }

    public final void b(View view) {
        ov ovVar = ov.a;
        ov ovVar2 = ov.a;
        view.setViewTranslationCallback(ovVar);
    }
}
