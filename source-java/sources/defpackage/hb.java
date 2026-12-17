package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeProvider;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hb {
    public static final View.AccessibilityDelegate j = new View.AccessibilityDelegate();
    public final View.AccessibilityDelegate f = j;
    public final gb i = new gb(this);

    public zda a(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.f.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new zda(accessibilityNodeProvider, 4);
        }
        return null;
    }

    public void b(View view, wb wbVar) {
        this.f.onInitializeAccessibilityNodeInfo(view, wbVar.a);
    }
}
