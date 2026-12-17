package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wo8 implements PointerInputEventHandler {
    public final /* synthetic */ fs7 a;
    public final /* synthetic */ fs7 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ double d;
    public final /* synthetic */ fs7 e;

    public wo8(fs7 fs7Var, fs7 fs7Var2, float f, double d, fs7 fs7Var3) {
        this.a = fs7Var;
        this.b = fs7Var2;
        this.c = f;
        this.d = d;
        this.e = fs7Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final qd9 qd9Var, z72 z72Var) {
        final p1a p1aVar = new p1a();
        final p1a p1aVar2 = new p1a();
        ug8 ug8Var = new ug8(p1aVar, p1aVar2, this.a, 4);
        fs7 fs7Var = this.b;
        co8 co8Var = new co8(21, fs7Var);
        co8 co8Var2 = new co8(22, fs7Var);
        final float f = this.c;
        final double d = this.d;
        final fs7 fs7Var2 = this.e;
        return l13.j(qd9Var, ug8Var, co8Var, co8Var2, new x95() { // from class: vo8
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                md9 md9Var = (md9) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                md9Var.getClass();
                md9Var.a();
                p1a p1aVar3 = p1aVar;
                p1aVar3.f += (double) ((fFloatValue / ((h5b) qd9Var).a()) / f);
                float f2 = kp8.s;
                ((t95) fs7Var2.getValue()).invoke(Double.valueOf((p1aVar3.f * d) + p1aVar2.f));
                return s2c.a;
            }
        }, z72Var);
    }
}
