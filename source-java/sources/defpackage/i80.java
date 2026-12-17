package defpackage;

import android.window.OnBackInvokedCallback;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i80 implements OnBackInvokedCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ i95 b;

    public /* synthetic */ i80(i95 i95Var, int i) {
        this.a = i;
        this.b = i95Var;
    }

    public final void onBackInvoked() {
        int i = this.a;
        i95 i95Var = this.b;
        switch (i) {
            case 0:
                if (i95Var != null) {
                    i95Var.b();
                }
                break;
            default:
                i95Var.b();
                break;
        }
    }
}
