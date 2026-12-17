package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xz implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ o9c i;
    public final /* synthetic */ nj6 j;

    public /* synthetic */ xz(o9c o9cVar, nj6 nj6Var, int i) {
        this.f = i;
        this.i = o9cVar;
        this.j = nj6Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsB;
        int i = this.f;
        s2c s2cVar = s2c.a;
        nj6 nj6Var = this.j;
        o9c o9cVar = this.i;
        switch (i) {
            case 0:
                View view = o9cVar.i;
                vb8 vb8Var = (vb8) obj;
                cv cvVar = vb8Var instanceof cv ? (cv) vb8Var : null;
                if (cvVar != null) {
                    cvVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().put(o9cVar, nj6Var);
                    cvVar.getAndroidViewsHandler$ui().addView(o9cVar);
                    cvVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder().put(nj6Var, o9cVar);
                    o9cVar.setImportantForAccessibility(1);
                    l9c.a(o9cVar, new wu(cvVar, nj6Var, cvVar));
                }
                if (view.getParent() != o9cVar) {
                    o9cVar.addView(view);
                }
                break;
            case 1:
                z78.b(o9cVar, nj6Var);
                ((cv) o9cVar.j).K = true;
                int[] iArr = o9cVar.u;
                int i2 = iArr[0];
                int i3 = iArr[1];
                View view2 = o9cVar.i;
                view2.getLocationOnScreen(iArr);
                long j = o9cVar.v;
                long jO = ((pi6) obj).o();
                o9cVar.v = jO;
                hec hecVar = o9cVar.w;
                if (hecVar != null && ((i2 != iArr[0] || i3 != iArr[1] || !g26.a(j, jO)) && (windowInsetsB = o9cVar.g(hecVar).b()) != null)) {
                    view2.dispatchApplyWindowInsets(windowInsetsB);
                }
                break;
            default:
                z78.b(o9cVar, nj6Var);
                break;
        }
        return s2cVar;
    }
}
