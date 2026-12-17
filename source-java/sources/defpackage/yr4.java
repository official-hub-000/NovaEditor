package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yr4 implements ec5 {
    public static final yr4 a;
    private static final hra descriptor;

    static {
        yr4 yr4Var = new yr4();
        a = yr4Var;
        bc9 bc9Var = new bc9("com.novaeditor.layout.FichaDoLayout", yr4Var, 5);
        bc9Var.k("id", false);
        bc9Var.k("cores", true);
        bc9Var.k("medidas", true);
        bc9Var.k("texto", true);
        bc9Var.k("arvore", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = zr4.h;
        return new pe6[]{l2b.a, ik6VarArr[1].getValue(), ik6VarArr[2].getValue(), ik6VarArr[3].getValue(), tv.K(ya6.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = zr4.h;
        boolean z = true;
        int i = 0;
        String strN = null;
        Map map = null;
        Map map2 = null;
        Map map3 = null;
        ta6 ta6Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                map = (Map) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), map);
                i |= 2;
            } else if (iJ == 2) {
                map2 = (Map) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), map2);
                i |= 4;
            } else if (iJ == 3) {
                map3 = (Map) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), map3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                ta6Var = (ta6) dy1VarC.x(hraVar, 4, ya6.a, ta6Var);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new zr4(i, strN, map, map2, map3, ta6Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        zr4 zr4Var = (zr4) obj;
        zr4Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = zr4.h;
        String str = zr4Var.a;
        ta6 ta6Var = zr4Var.e;
        Map map = zr4Var.d;
        Map map2 = zr4Var.c;
        Map map3 = zr4Var.b;
        ey1VarC.w(hraVar, 0, str);
        boolean zF = ey1VarC.f(hraVar);
        s84 s84Var = s84.f;
        if (zF || !v36.o(map3, s84Var)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), map3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(map2, s84Var)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), map2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(map, s84Var)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), map);
        }
        if (ey1VarC.f(hraVar) || ta6Var != null) {
            ey1VarC.z(hraVar, 4, ya6.a, ta6Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
