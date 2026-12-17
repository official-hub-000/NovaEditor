package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dc1 implements ec5 {
    public static final dc1 a;
    private static final hra descriptor;

    static {
        dc1 dc1Var = new dc1();
        a = dc1Var;
        bc9 bc9Var = new bc9("com.novaeditor.conversor.CamadaDoRelatorio", dc1Var, 9);
        bc9Var.k("onde", false);
        bc9Var.k("nome", false);
        bc9Var.k("virou", false);
        bc9Var.k("avisos", true);
        bc9Var.k("efeitosConvertidos", true);
        bc9Var.k("efeitosSemEquivalente", true);
        bc9Var.k("avisosDeEfeito", true);
        bc9Var.k("indice", true);
        bc9Var.k("idDaCamada", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ec1.j;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, ik6VarArr[3].getValue(), ik6VarArr[4].getValue(), ik6VarArr[5].getValue(), ik6VarArr[6].getValue(), e26.a, tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ec1.j;
        Object obj = null;
        boolean z = true;
        String str = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        int i = 0;
        int iS = 0;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                    i |= 8;
                    break;
                case 4:
                    list2 = (List) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list2);
                    i |= 16;
                    break;
                case 5:
                    list3 = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list3);
                    i |= 32;
                    break;
                case 6:
                    list4 = (List) dy1VarC.r(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list4);
                    i |= 64;
                    break;
                case 7:
                    iS = dy1VarC.s(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    str = (String) dy1VarC.x(hraVar, 8, l2b.a, str);
                    i |= 256;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new ec1(i, strN, strN2, strN3, list, list2, list3, list4, iS, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ec1 ec1Var = (ec1) obj;
        ec1Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ec1.j;
        String str = ec1Var.a;
        String str2 = ec1Var.i;
        int i = ec1Var.h;
        List list = ec1Var.g;
        List list2 = ec1Var.f;
        List list3 = ec1Var.e;
        List list4 = ec1Var.d;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, ec1Var.b);
        ey1VarC.w(hraVar, 2, ec1Var.c);
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list4, r84Var)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list3, r84Var)) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(7, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 8, l2b.a, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
