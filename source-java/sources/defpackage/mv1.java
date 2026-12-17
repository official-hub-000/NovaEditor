package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mv1 extends dh6 implements i95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ nv1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mv1(nv1 nv1Var, int i) {
        super(0);
        this.i = i;
        this.j = nv1Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.i;
        int i2 = 1;
        nv1 nv1Var = this.j;
        switch (i) {
            case 0:
                return new uha(nv1Var.getApplication(), nv1Var, nv1Var.getIntent() != null ? nv1Var.getIntent().getExtras() : null);
            case 1:
                nv1Var.reportFullyDrawn();
                return s2c.a;
            case 2:
                return new h95(nv1Var.m, new mv1(nv1Var, i2));
            default:
                a68 a68Var = new a68(new bv1(nv1Var, i2));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (v36.o(Looper.myLooper(), Looper.getMainLooper())) {
                        nv1Var.f.a(new fv1(0, a68Var, nv1Var));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new vv(2, nv1Var, a68Var));
                    }
                }
                return a68Var;
        }
    }
}
