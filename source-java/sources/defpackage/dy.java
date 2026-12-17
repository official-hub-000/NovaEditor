package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dy implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ bg9 i;

    public /* synthetic */ dy(bg9 bg9Var, int i) {
        this.f = i;
        this.i = bg9Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        bg9 bg9Var = this.i;
        switch (i) {
            case 0:
                pi6 pi6VarE = ((pi6) obj).E();
                pi6VarE.getClass();
                bg9Var.q(pi6VarE);
                break;
            case 1:
                bg9Var.m1setPopupContentSizefhxjrPA((g26) obj);
                bg9Var.r();
                break;
            default:
                i95 i95Var = (i95) obj;
                Handler handler = bg9Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = bg9Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new ru(i95Var, 9));
                    }
                } else {
                    i95Var.b();
                }
                break;
        }
        return s2cVar;
    }
}
