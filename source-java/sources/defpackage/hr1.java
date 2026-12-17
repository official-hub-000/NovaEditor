package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hr1 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ fs7 b;
    public final /* synthetic */ fs7 c;
    public final /* synthetic */ t95 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ fs7 f;

    public /* synthetic */ hr1(fs7 fs7Var, fs7 fs7Var2, t95 t95Var, float f, fs7 fs7Var3, int i) {
        this.a = i;
        this.b = fs7Var;
        this.c = fs7Var2;
        this.d = t95Var;
        this.e = f;
        this.f = fs7Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(qd9 qd9Var, z72 z72Var) {
        switch (this.a) {
            case 0:
                return h7b.e(qd9Var, null, null, null, new gr1(qd9Var, this.b, this.c, this.d, this.e, this.f), z72Var, 7);
            default:
                return l13.h(qd9Var, null, null, new j1(qd9Var, this.b, this.c, this.d, this.e, this.f), z72Var, 7);
        }
    }
}
