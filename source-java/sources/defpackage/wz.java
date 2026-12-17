package defpackage;

import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wz implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ o9c i;

    public /* synthetic */ wz(o9c o9cVar, int i) {
        this.f = i;
        this.i = o9cVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        int i = this.f;
        s2c s2cVar = s2c.a;
        o9c o9cVar = this.i;
        switch (i) {
            case 0:
                o9cVar.x = (t95) obj;
                return s2cVar;
            case 1:
                vb8 vb8Var = (vb8) obj;
                cv cvVar = vb8Var instanceof cv ? (cv) vb8Var : null;
                if (cvVar != null) {
                    cvVar.getAndroidViewsHandler$ui().removeViewInLayout(o9cVar);
                    j0c.C(cvVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder()).remove(cvVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().remove(o9cVar));
                    o9cVar.setImportantForAccessibility(0);
                }
                o9cVar.removeAllViewsInLayout();
                return s2cVar;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = o9cVar.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = o9cVar.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
