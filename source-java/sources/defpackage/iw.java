package defpackage;

import android.view.DragEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class iw implements View.OnDragListener, i03 {
    public final k03 a;
    public final gd0 b;
    public final hw c;

    public iw() {
        k03 k03Var = new k03();
        k03Var.x = 0L;
        this.a = k03Var;
        this.b = new gd0(0);
        this.c = new hw(this);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        zda zdaVar = new zda(dragEvent, 15);
        int action = dragEvent.getAction();
        oyb oybVar = oyb.f;
        gd0 gd0Var = this.b;
        k03 k03Var = this.a;
        switch (action) {
            case 1:
                o1a o1aVar = new o1a();
                j03 j03Var = new j03(zdaVar, k03Var, o1aVar);
                if (j03Var.invoke(k03Var) == oybVar) {
                    s0a.W(k03Var, j03Var);
                }
                boolean z = o1aVar.f;
                gd0Var.getClass();
                ad0 ad0Var = new ad0(gd0Var);
                while (ad0Var.hasNext()) {
                    ((k03) ad0Var.next()).k1();
                }
                return z;
            case 2:
                k03Var.j1(zdaVar);
                return false;
            case 3:
                return k03Var.g1();
            case 4:
                b91 b91Var = new b91(zdaVar, 16);
                if (b91Var.invoke(k03Var) == oybVar) {
                    s0a.W(k03Var, b91Var);
                }
                gd0Var.clear();
                return false;
            case 5:
                k03Var.h1();
                return false;
            case 6:
                k03Var.i1();
                return false;
            default:
                return false;
        }
    }
}
