package defpackage;

import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fv {
    public static final void a(upa upaVar, AccessibilityEvent accessibilityEvent) {
        ppa ppaVar = upaVar.d;
        Object objG = ppaVar.f.g(zpa.M);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            y1a.l();
        } else {
            Object objG2 = ppaVar.f.g(zpa.I);
            accessibilityEvent.setTextChangeTypes((((imb) (objG2 != null ? objG2 : null)) != null ? 1 : 0) | accessibilityEvent.getTextChangeTypes());
        }
    }
}
