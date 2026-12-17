package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zx implements ei2 {
    public final View f;
    public final plb i;
    public final ei2 j;
    public final AtomicReference k = new AtomicReference(null);

    public zx(View view, plb plbVar, ei2 ei2Var) {
        this.f = view;
        this.i = plbVar;
        this.j = ei2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void a(yo6 yo6Var, a82 a82Var) {
        yx yxVar;
        if (a82Var instanceof yx) {
            yxVar = (yx) a82Var;
            int i = yxVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                yxVar.j = i - Integer.MIN_VALUE;
            } else {
                yxVar = new yx(this, a82Var);
            }
        } else {
            yxVar = new yx(this, a82Var);
        }
        Object obj = yxVar.f;
        int i2 = yxVar.j;
        if (i2 == 0) {
            iec.I(obj);
            t0 t0Var = new t0(14, yo6Var, this);
            z72 z72Var = null;
            m6 m6Var = new m6(this, z72Var, 5);
            yxVar.j = 1;
            if (fi2.O(new wh8(t0Var, this.k, m6Var, z72Var, 8), yxVar) == gi2.f) {
                return;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            iec.I(obj);
        }
        h9.o();
    }

    @Override // defpackage.ei2
    public final sh2 b() {
        return this.j.b();
    }
}
