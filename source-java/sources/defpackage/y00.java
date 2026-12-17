package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class y00 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ ei2 c;
    public final /* synthetic */ k10 d;

    public /* synthetic */ y00(float f, ei2 ei2Var, k10 k10Var, int i) {
        this.a = i;
        this.b = f;
        this.c = ei2Var;
        this.d = k10Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(qd9 qd9Var, z72 z72Var) {
        switch (this.a) {
            case 0:
                return h7b.e(qd9Var, null, null, null, new cw(this.b, this.c, this.d, 1), z72Var, 7);
            default:
                return l13.h(qd9Var, null, null, new p0(this.b, this.c, this.d, 2), z72Var, 7);
        }
    }
}
