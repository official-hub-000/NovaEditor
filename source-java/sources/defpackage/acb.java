package defpackage;

import android.view.TextureView;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class acb implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ yb9 i;

    public /* synthetic */ acb(yb9 yb9Var, int i) {
        this.f = i;
        this.i = yb9Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        yb9 yb9Var = this.i;
        switch (i) {
            case 0:
                ((wy2) obj).getClass();
                return new je(yb9Var, 18);
            default:
                ((TextureView) obj).getClass();
                yb9Var.c();
                return s2c.a;
        }
    }
}
