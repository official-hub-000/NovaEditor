package defpackage;

import android.os.CancellationSignal;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lx1 implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lx1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((t0b) obj).i(null);
                break;
            default:
                blb blbVar = (blb) obj;
                if (blbVar != null) {
                    xo6 xo6Var = blbVar.d;
                    if (xo6Var != null) {
                        xo6Var.e(imb.b);
                    }
                    xo6 xo6Var2 = blbVar.d;
                    if (xo6Var2 != null) {
                        xo6Var2.f(imb.b);
                    }
                }
                break;
        }
    }
}
