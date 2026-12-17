package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k69 implements ec5 {
    public static final k69 a;
    private static final hra descriptor;

    static {
        k69 k69Var = new k69();
        a = k69Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PedidoDoExportNaNuvem", k69Var, 6);
        bc9Var.k("bytes", false);
        bc9Var.k("segundos", false);
        bc9Var.k("ajustes", false);
        bc9Var.k("nome", false);
        bc9Var.k("midias", true);
        bc9Var.k("aquecePeloApp", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{y57.a, wz2.a, zo.a, l2b.a, tv.K((pe6) l69.g[4].getValue()), r31.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = l69.g;
        int i = 0;
        boolean zY = false;
        long jD = 0;
        double dA = 0.0d;
        ap apVar = null;
        List list = null;
        String strN = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    jD = dy1VarC.D(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    dA = dy1VarC.A(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    apVar = (ap) dy1VarC.r(hraVar, 2, zo.a, apVar);
                    i |= 4;
                    break;
                case 3:
                    strN = dy1VarC.n(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    list = (List) dy1VarC.x(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list);
                    i |= 16;
                    break;
                case 5:
                    zY = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new l69(i, jD, dA, apVar, strN, list, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        l69 l69Var = (l69) obj;
        l69Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = l69.g;
        long j = l69Var.a;
        List list = l69Var.e;
        ey1VarC.j(hraVar, 0, j);
        ey1VarC.q(hraVar, 1, l69Var.b);
        ey1VarC.o(hraVar, 2, zo.a, l69Var.c);
        ey1VarC.w(hraVar, 3, l69Var.d);
        if (ey1VarC.f(hraVar) || list != null) {
            ey1VarC.z(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list);
        }
        ey1VarC.n(hraVar, 5, l69Var.f);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
