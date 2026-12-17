package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v49 implements ec5 {
    public static final v49 a;
    private static final hra descriptor;

    static {
        v49 v49Var = new v49();
        a = v49Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PedidoDeEnfeite", v49Var, 4);
        bc9Var.k("nome", false);
        bc9Var.k("definicao", false);
        bc9Var.k("imagens", false);
        bc9Var.k("cores", false);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{l2b.a, vr2.a, w49.e[2].getValue(), tv.K(yg2.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = w49.e;
        boolean z = true;
        int i = 0;
        String strN = null;
        wr2 wr2Var = null;
        List list = null;
        zg2 zg2Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                wr2Var = (wr2) dy1VarC.r(hraVar, 1, vr2.a, wr2Var);
                i |= 2;
            } else if (iJ == 2) {
                list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                zg2Var = (zg2) dy1VarC.x(hraVar, 3, yg2.a, zg2Var);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new w49(i, strN, wr2Var, list, zg2Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        w49 w49Var = (w49) obj;
        w49Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = w49.e;
        ey1VarC.w(hraVar, 0, w49Var.a);
        ey1VarC.o(hraVar, 1, vr2.a, w49Var.b);
        ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), w49Var.c);
        ey1VarC.z(hraVar, 3, yg2.a, w49Var.d);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
