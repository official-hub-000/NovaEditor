package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gr8 implements PointerInputEventHandler {
    public final /* synthetic */ float a;
    public final /* synthetic */ int b;
    public final /* synthetic */ float c;
    public final /* synthetic */ iya d;
    public final /* synthetic */ t95 e;

    public gr8(float f, int i, float f2, iya iyaVar, t95 t95Var) {
        this.a = f;
        this.b = i;
        this.c = f2;
        this.d = iyaVar;
        this.e = t95Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(qd9 qd9Var, z72 z72Var) {
        return h7b.e(qd9Var, null, null, null, new qr0(this.a, this.b, this.c, this.d, this.e), z72Var, 7);
    }
}
