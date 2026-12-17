package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rh5 implements ec5 {
    public static final rh5 a;
    private static final hra descriptor;

    static {
        rh5 rh5Var = new rh5();
        a = rh5Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.GradeDaComposicaoDto", rh5Var, 5);
        bc9Var.k("modeloId", false);
        bc9Var.k("espacamentoDp", false);
        bc9Var.k("raioDp", false);
        bc9Var.k("corDaMolduraArgb", false);
        bc9Var.k("camadasPorCelula", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = sh5.f;
        zw4 zw4Var = zw4.a;
        return new pe6[]{l2b.a, zw4Var, zw4Var, y57.a, ik6VarArr[4].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = sh5.f;
        int i = 0;
        String strN = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        long jD = 0;
        boolean z = true;
        Map map = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                fI = dy1VarC.i(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                fI2 = dy1VarC.i(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                jD = dy1VarC.D(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                map = (Map) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), map);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new sh5(i, strN, fI, fI2, jD, map);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        sh5 sh5Var = (sh5) obj;
        sh5Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = sh5.f;
        String str = sh5Var.a;
        Map map = sh5Var.e;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.E(hraVar, 1, sh5Var.b);
        ey1VarC.E(hraVar, 2, sh5Var.c);
        ey1VarC.j(hraVar, 3, sh5Var.d);
        if (ey1VarC.f(hraVar) || !v36.o(map, s84.f)) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), map);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
