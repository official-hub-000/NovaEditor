package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class of4 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ View i;
    public final /* synthetic */ boolean j;

    public /* synthetic */ of4(View view, int i, boolean z) {
        this.f = i;
        this.i = view;
        this.j = z;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        boolean z = this.j;
        View view = this.i;
        wy2 wy2Var = (wy2) obj;
        switch (i) {
            case 0:
                wy2Var.getClass();
                boolean keepScreenOn = view.getKeepScreenOn();
                view.setKeepScreenOn(z);
                return new rf4(view, 0, keepScreenOn);
            case 1:
                wy2Var.getClass();
                boolean keepScreenOn2 = view.getKeepScreenOn();
                view.setKeepScreenOn(z);
                return new rf4(view, 1, keepScreenOn2);
            default:
                wy2Var.getClass();
                boolean keepScreenOn3 = view.getKeepScreenOn();
                view.setKeepScreenOn(z);
                return new rf4(view, 2, keepScreenOn3);
        }
    }
}
