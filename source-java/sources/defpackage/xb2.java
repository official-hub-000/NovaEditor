package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xb2 implements PointerInputEventHandler {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ fs7 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ fs7 d;
    public final /* synthetic */ fs7 e;

    public xb2(fs7 fs7Var, float f, fs7 fs7Var2, fs7 fs7Var3) {
        this.b = fs7Var;
        this.c = f;
        this.d = fs7Var2;
        this.e = fs7Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(qd9 qd9Var, z72 z72Var) {
        switch (this.a) {
            case 0:
                uq1 uq1Var = new uq1(12, this.b);
                fs7 fs7Var = this.d;
                return l13.j(qd9Var, uq1Var, new ra2(5, fs7Var), new ra2(6, fs7Var), new gp(this.c, this.e), z72Var);
            default:
                return h7b.e(qd9Var, null, null, null, new pr0(this.c, 10, this.e, qd9Var, this.b, this.d), z72Var, 7);
        }
    }

    public xb2(fs7 fs7Var, fs7 fs7Var2, float f, fs7 fs7Var3) {
        this.b = fs7Var;
        this.d = fs7Var2;
        this.c = f;
        this.e = fs7Var3;
    }
}
