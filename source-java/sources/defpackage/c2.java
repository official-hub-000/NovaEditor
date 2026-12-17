package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class c2 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(qd9 qd9Var, z72 z72Var) {
        int i = this.a;
        int i2 = 2;
        int i3 = 3;
        final int i4 = 1;
        final int i5 = 0;
        s2c s2cVar = s2c.a;
        gi2 gi2Var = gi2.f;
        z72 z72Var2 = null;
        Object obj = this.b;
        switch (i) {
            case 0:
                return l13.k(qd9Var, null, new q0(i2, (dvb) obj, qd9Var), z72Var, 7);
            case 1:
                Object objT = fi2.t(qd9Var, new kw((lw) obj, z72Var2, i5), z72Var);
                return objT == gi2Var ? objT : s2cVar;
            case 2:
                Object objG1 = ((h5b) qd9Var).g1(new kw((gr4) obj, z72Var2, i4), z72Var);
                return objG1 == gi2Var ? objG1 : s2cVar;
            case 3:
                Object objG2 = ((h5b) qd9Var).g1(new kw((jg9) obj, z72Var2, i3), z72Var);
                return objG2 == gi2Var ? objG2 : s2cVar;
            case 4:
                return h7b.e(qd9Var, null, null, null, new n14((bf7) obj, 25), z72Var, 7);
            case 5:
                Object objO = fi2.O(new av2(qd9Var, (kf8) obj, z72Var2, 29), z72Var);
                return objO == gi2Var ? objO : s2cVar;
            case 6:
                Object objT2 = w4a.t(qd9Var, (qo7) ((poa) obj).D.getValue(), null, z72Var);
                return objT2 == gi2Var ? objT2 : s2cVar;
            case 7:
                voa voaVar = (voa) obj;
                Object objT3 = w4a.t(qd9Var, voaVar.C, voaVar.B, z72Var);
                return objT3 == gi2Var ? objT3 : s2cVar;
            case 8:
                axa axaVar = (axa) obj;
                Object objE = h7b.e(qd9Var, null, null, new ywa(axaVar, null), new swa(axaVar, i2), z72Var, 3);
                return objE == gi2Var ? objE : s2cVar;
            case 9:
                Object objT4 = fi2.t(qd9Var, new ny0((b3b) obj, z72Var2, i3), z72Var);
                return objT4 == gi2Var ? objT4 : s2cVar;
            case 10:
                Object objT5 = fi2.t(qd9Var, new vca(new re8(1, (yib) obj, yib.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, 5), z72Var2, i5), z72Var);
                if (objT5 != gi2Var) {
                    objT5 = s2cVar;
                }
                return objT5 == gi2Var ? objT5 : s2cVar;
            case 11:
                blb blbVar = (blb) obj;
                Object objT6 = w4a.t(qd9Var, blbVar.A, blbVar.z, z72Var);
                return objT6 == gi2Var ? objT6 : s2cVar;
            case 12:
                Object objG3 = ((h5b) qd9Var).g1(new kw((x7b) obj, z72Var2, 4), z72Var);
                return objG3 == gi2Var ? objG3 : s2cVar;
            case 13:
                Object objG4 = ((h5b) qd9Var).g1(new kw((cg4) obj, z72Var2, 6), z72Var);
                return objG4 == gi2Var ? objG4 : s2cVar;
            default:
                final e82 e82Var = (e82) obj;
                return h7b.e(qd9Var, null, new t95() { // from class: pbc
                    @Override // defpackage.t95
                    public final Object invoke(Object obj2) {
                        int i6 = i5;
                        s2c s2cVar2 = s2c.a;
                        e82 e82Var2 = e82Var;
                        switch (i6) {
                            case 0:
                                e82Var2.e.setValue(Boolean.TRUE);
                                break;
                            default:
                                e82Var2.a.setValue(Boolean.valueOf(!e82Var2.b()));
                                break;
                        }
                        return s2cVar2;
                    }
                }, new ot(e82Var, z72Var2, 8), new t95() { // from class: pbc
                    @Override // defpackage.t95
                    public final Object invoke(Object obj2) {
                        int i6 = i4;
                        s2c s2cVar2 = s2c.a;
                        e82 e82Var2 = e82Var;
                        switch (i6) {
                            case 0:
                                e82Var2.e.setValue(Boolean.TRUE);
                                break;
                            default:
                                e82Var2.a.setValue(Boolean.valueOf(!e82Var2.b()));
                                break;
                        }
                        return s2cVar2;
                    }
                }, z72Var, 1);
        }
    }
}
