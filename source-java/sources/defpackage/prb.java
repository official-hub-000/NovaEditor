package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class prb implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ fs7 c;
    public final /* synthetic */ fs7 d;

    public /* synthetic */ prb(float f, fs7 fs7Var, fs7 fs7Var2, int i) {
        this.a = i;
        this.b = f;
        this.c = fs7Var;
        this.d = fs7Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(qd9 qd9Var, z72 z72Var) {
        switch (this.a) {
            case 0:
                return h7b.e(qd9Var, null, new yv0(this.b, qd9Var, this.c, this.d, 13), null, null, z72Var, 13);
            default:
                return l13.h(qd9Var, null, null, new mb2(qd9Var, this.b, this.c, this.d, 13), z72Var, 7);
        }
    }
}
