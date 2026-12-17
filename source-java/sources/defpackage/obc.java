package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class obc implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ e82 b;
    public final /* synthetic */ long c;

    public /* synthetic */ obc(e82 e82Var, long j, int i) {
        this.a = i;
        this.b = e82Var;
        this.c = j;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(qd9 qd9Var, z72 z72Var) {
        switch (this.a) {
            case 0:
                final e82 e82Var = this.b;
                long j = this.c;
                final int i = 0;
                final int i2 = 1;
                return l13.j(qd9Var, new mbc(e82Var, qd9Var, j), new i95() { // from class: nbc
                    @Override // defpackage.i95
                    public final Object b() {
                        int i3 = i;
                        s2c s2cVar = s2c.a;
                        e82 e82Var2 = e82Var;
                        switch (i3) {
                            case 0:
                                e82Var2.d.setValue(Boolean.FALSE);
                                break;
                            default:
                                e82Var2.d.setValue(Boolean.FALSE);
                                break;
                        }
                        return s2cVar;
                    }
                }, new i95() { // from class: nbc
                    @Override // defpackage.i95
                    public final Object b() {
                        int i3 = i2;
                        s2c s2cVar = s2c.a;
                        e82 e82Var2 = e82Var;
                        switch (i3) {
                            case 0:
                                e82Var2.d.setValue(Boolean.FALSE);
                                break;
                            default:
                                e82Var2.d.setValue(Boolean.FALSE);
                                break;
                        }
                        return s2cVar;
                    }
                }, new j4(qd9Var, e82Var, j, 12), z72Var);
            default:
                return h7b.e(qd9Var, null, null, null, new mbc(qd9Var, this.b, this.c), z72Var, 7);
        }
    }
}
