package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class feb implements PointerInputEventHandler {
    public final /* synthetic */ fs7 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;
    public final /* synthetic */ i95 d;
    public final /* synthetic */ fs7 e;

    public feb(fs7 fs7Var, long j, float f, i95 i95Var, fs7 fs7Var2) {
        this.a = fs7Var;
        this.b = j;
        this.c = f;
        this.d = i95Var;
        this.e = fs7Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(qd9 qd9Var, z72 z72Var) {
        t1a t1aVar = new t1a();
        q1a q1aVar = new q1a();
        t1a t1aVar2 = new t1a();
        fs7 fs7Var = this.a;
        t1aVar2.f = (tyb) fs7Var.getValue();
        long j = this.b;
        etb etbVar = new etb(qd9Var, j, t1aVar2, q1aVar, t1aVar, this.c, fs7Var);
        i95 i95Var = this.d;
        return l13.g(qd9Var, etbVar, new cz(t1aVar, i95Var, 1), new cz(t1aVar, i95Var, 2), new qi5(q1aVar, qd9Var, j, t1aVar, t1aVar2, this.e, 1), z72Var);
    }
}
