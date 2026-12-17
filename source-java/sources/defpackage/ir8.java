package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ir8 implements PointerInputEventHandler {
    public final /* synthetic */ ol5 a;
    public final /* synthetic */ qc0 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ float e;
    public final /* synthetic */ iya f;
    public final /* synthetic */ lla g;
    public final /* synthetic */ float h;

    public ir8(ol5 ol5Var, qc0 qc0Var, float f, int i, float f2, iya iyaVar, lla llaVar, float f3) {
        this.a = ol5Var;
        this.b = qc0Var;
        this.c = f;
        this.d = i;
        this.e = f2;
        this.f = iyaVar;
        this.g = llaVar;
        this.h = f3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(qd9 qd9Var, z72 z72Var) {
        final ol5 ol5Var = this.a;
        final qc0 qc0Var = this.b;
        final float f = this.c;
        final int i = this.d;
        final float f2 = this.e;
        final iya iyaVar = this.f;
        return l13.i(qd9Var, new t95() { // from class: hr8
            @Override // defpackage.t95
            public final Object invoke(Object obj) {
                w48 w48Var = (w48) obj;
                Integer numV = qe2.V(f, i, f2, iyaVar, w48Var.a);
                if (numV != null) {
                    ((xa9) ol5Var).a(0);
                    qc0 qc0Var2 = qc0Var;
                    qc0Var2.a.setValue(numV);
                    qc0Var2.b.setValue(new w48(w48Var.a));
                }
                return s2c.a;
            }
        }, new ni8(qc0Var, f, i, iyaVar), new eh7(qc0Var, 14), new p0(qc0Var, this.g, this.h), z72Var);
    }
}
